.class public final LX/16iQ;
.super LX/16iR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16iR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LJ:LX/16iQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16iQ;

    invoke-direct {v0}, LX/16iQ;-><init>()V

    sput-object v0, LX/16iQ;->LJ:LX/16iQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/12ex;->MEDIUM:LX/12ex;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const/16 v1, 0x14

    const/16 v0, 0xe

    invoke-direct {p0, v3, v0, v2, v1}, LX/16iR;-><init>(LX/12ex;III)V

    return-void
.end method
