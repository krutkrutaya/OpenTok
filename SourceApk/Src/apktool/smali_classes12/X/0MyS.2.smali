.class public final LX/0MyS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Koc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListBaseVH<",
            "LX/0FgD<",
            "*>;",
            "LX/0Lnt;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListBaseVH<",
            "LX/0FgD<",
            "*>;",
            "LX/0Lnt;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MyS;->LL:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListBaseVH;->LLLII:I

    new-instance v2, LX/0MpG;

    iget-object v0, p0, LX/0MyS;->LL:Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, LX/0MpG;-><init>(Ljava/lang/ref/WeakReference;)V

    new-instance v1, LX/0MpH;

    iget-object v0, p0, LX/0MyS;->LL:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, LX/0MpH;-><init>(Ljava/lang/ref/WeakReference;)V

    new-instance v0, LX/0MpI;

    invoke-direct {v0, v2, v1}, LX/0MpI;-><init>(LX/0MpG;LX/0MpH;)V

    return-object v0
.end method
