.class public final LX/1Xe6;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Xe6;->LL:Ljava/lang/String;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LX/1Xe6;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1Xe7;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Xe6;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1Xe7;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Xe6;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1Xe7;->LIZJ(Ljava/lang/String;)V

    return-void
.end method
