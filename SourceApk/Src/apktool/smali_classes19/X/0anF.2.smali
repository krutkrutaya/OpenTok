.class public final LX/0anF;
.super LX/0an0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0an0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0anF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anF;

    invoke-direct {v0}, LX/0anF;-><init>()V

    sput-object v0, LX/0anF;->LIZ:LX/0anF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0an0;-><init>()V

    return-void
.end method
