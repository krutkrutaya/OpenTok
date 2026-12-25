.class public LX/04dI;
.super LX/04cB;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIL:LX/04cS;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/04dI;

    const-string v2, "activityWeak"

    const-string v0, "getActivityWeak()Landroidx/fragment/app/FragmentActivity;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/04dI;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/02LM;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p2}, LX/04cB;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/04cS;

    new-instance v0, LX/04ff;

    invoke-direct {v0, p1}, LX/04ff;-><init>(LX/02LM;)V

    invoke-direct {v1, v0}, LX/04cS;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/04dI;->LLJJIJIL:LX/04cS;

    new-instance v0, LX/04fg;

    invoke-direct {v0, p1, p0}, LX/04fg;-><init>(LX/02LM;LX/04dI;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04dI;->LLJJJ:LX/02zH;

    new-instance v0, LX/04f1;

    invoke-direct {v0, p1, p0}, LX/04f1;-><init>(LX/02LM;LX/04dI;)V

    invoke-static {v0}, LX/04ck;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final getHost()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04dI;->LLJJIJIL:LX/04cS;

    iget-object v0, v0, LX/04cS;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTree()LX/04cG;
    .locals 1

    iget-object v0, p0, LX/04dI;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cG;

    return-object v0
.end method
