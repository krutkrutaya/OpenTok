.class public final LX/1N1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# static fields
.field public static final LL:LX/1N1g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1N1g;

    invoke-direct {v0}, LX/1N1g;-><init>()V

    sput-object v0, LX/1N1g;->LL:LX/1N1g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZIZ:I

    invoke-static {v0, p1}, LX/0QnR;->LIZLLL(ILandroid/view/View;)V

    return-object p2
.end method
