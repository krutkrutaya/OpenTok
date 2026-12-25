.class public final LX/0Qxw;
.super LX/010q;
.source "SourceFile"

# interfaces
.implements LX/0Qxv;


# instance fields
.field public LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/lang/String;

.field public LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/0Qxz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v0, LX/0Qxy;

    invoke-direct {v0, p0}, LX/0Qxy;-><init>(LX/0Qxw;)V

    iput-object v0, p0, LX/0Qxw;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Qxz;

    invoke-direct {v0, p0}, LX/0Qxz;-><init>(LX/0Qxw;)V

    iput-object v0, p0, LX/0Qxw;->LJIIIIZZ:LX/0Qxz;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Qxw;->LJ:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0Qxw;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Qxw;->LJI:Ljava/lang/String;

    return-void
.end method

.method public final LIZJ()I
    .locals 1

    const/16 v0, 0x12c

    return v0
.end method

.method public final LIZLLL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Qxw;->LJII:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/0Qxw;->LJIIIIZZ:LX/0Qxz;

    return-object v0
.end method

.method public final LJIIJ()LX/010s;
    .locals 1

    sget-object v0, LX/010s;->CUSTOMIZE:LX/010s;

    return-object v0
.end method

.method public final LJIIJJI()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0R2j;

    invoke-direct {v0, p0}, LX/0R2j;-><init>(LX/0Qxw;)V

    return-object v0
.end method

.method public final LJIILL(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Qxw;->LJII:Lkotlin/jvm/functions/Function0;

    return-void
.end method
