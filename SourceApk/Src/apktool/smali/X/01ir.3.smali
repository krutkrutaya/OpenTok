.class public final LX/01ir;
.super LX/00f9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00fB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final LIZIZ:Landroid/view/Choreographer;

.field public final LIZJ:LX/00fA;


# direct methods
.method public constructor <init>(LX/00f7;)V
    .locals 1

    invoke-direct {p0, p1}, LX/00f9;-><init>(LX/00f7;)V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, LX/01ir;->LIZIZ:Landroid/view/Choreographer;

    new-instance v0, LX/00fA;

    invoke-direct {v0, p0}, LX/00fA;-><init>(LX/01ir;)V

    iput-object v0, p0, LX/01ir;->LIZJ:LX/00fA;

    return-void
.end method
