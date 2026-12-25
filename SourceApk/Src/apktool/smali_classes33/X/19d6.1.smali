.class public final LX/19d6;
.super LX/19dF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19dF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final LIZ:LX/19d6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19d6;

    invoke-direct {v0}, LX/19d6;-><init>()V

    sput-object v0, LX/19d6;->LIZ:LX/19d6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/19dF;-><init>()V

    return-void
.end method
