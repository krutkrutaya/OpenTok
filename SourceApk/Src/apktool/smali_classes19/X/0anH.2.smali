.class public final LX/0anH;
.super LX/0an0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0an0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0anH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anH;

    invoke-direct {v0}, LX/0anH;-><init>()V

    sput-object v0, LX/0anH;->LIZ:LX/0anH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0an0;-><init>()V

    return-void
.end method
