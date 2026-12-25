.class public final LX/12sZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/12sY;


# direct methods
.method public constructor <init>(LX/12sY;)V
    .locals 0

    iput-object p1, p0, LX/12sZ;->LL:LX/12sY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 2

    iget-object v1, p0, LX/12sZ;->LL:LX/12sY;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    iput v0, v1, LX/12sY;->LIZLLL:I

    iget-object v0, p0, LX/12sZ;->LL:LX/12sY;

    invoke-virtual {v0}, LX/12sY;->LIZJ()V

    return-object p2
.end method
