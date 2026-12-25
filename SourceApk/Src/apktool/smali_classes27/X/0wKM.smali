.class public final LX/0wKM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wKZ;


# instance fields
.field public final synthetic LIZ:LX/0Lij;


# direct methods
.method public constructor <init>(LX/0Lij;)V
    .locals 0

    iput-object p1, p0, LX/0wKM;->LIZ:LX/0Lij;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJZZIII()V
    .locals 2

    iget-object v0, p0, LX/0wKM;->LIZ:LX/0Lij;

    iget-object v0, v0, LX/0Lij;->LJJIIZI:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0wKM;->LIZ:LX/0Lij;

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Lij;->LJJIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
