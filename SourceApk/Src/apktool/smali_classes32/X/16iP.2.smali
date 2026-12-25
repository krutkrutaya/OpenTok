.class public final LX/16iP;
.super LX/16iR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16iR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LJ:LX/16iP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16iP;

    invoke-direct {v0}, LX/16iP;-><init>()V

    sput-object v0, LX/16iP;->LJ:LX/16iP;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/12ex;->SMALL:LX/12ex;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const/16 v1, 0x10

    const/16 v0, 0xd

    invoke-direct {p0, v3, v0, v2, v1}, LX/16iR;-><init>(LX/12ex;III)V

    return-void
.end method
