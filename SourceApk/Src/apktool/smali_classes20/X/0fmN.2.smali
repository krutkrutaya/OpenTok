.class public final LX/0fmN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# static fields
.field public static final LL:LX/0fmN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fmN;

    invoke-direct {v0}, LX/0fmN;-><init>()V

    sput-object v0, LX/0fmN;->LL:LX/0fmN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 4

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v3, v0, LX/00ev;->LIZ:I

    iget v2, v0, LX/00ev;->LIZIZ:I

    iget v1, v0, LX/00ev;->LIZJ:I

    iget v0, v0, LX/00ev;->LIZLLL:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
