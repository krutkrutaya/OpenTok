.class public final LX/1Tbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "LX/1TbA;",
        "LX/1TbA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SJx;

.field public final LIZIZ:LX/0SIa;

.field public final LIZJ:LX/0SKC;

.field public final LIZLLL:LX/1Tbh;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SIa;LX/0SKC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tbg;->LIZ:LX/0SJx;

    iput-object p2, p0, LX/1Tbg;->LIZIZ:LX/0SIa;

    iput-object p3, p0, LX/1Tbg;->LIZJ:LX/0SKC;

    new-instance v0, LX/1Tbh;

    invoke-direct {v0, p0}, LX/1Tbh;-><init>(LX/1Tbg;)V

    iput-object v0, p0, LX/1Tbg;->LIZLLL:LX/1Tbh;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1TbA;

    iget-object v0, p1, LX/1TbA;->LIZ:LX/13oS;

    invoke-interface {v0}, LX/13oS;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    iget-object v5, p0, LX/1Tbg;->LIZLLL:LX/1Tbh;

    iput-object p1, v5, LX/1Tbh;->LL:LX/1TbA;

    invoke-virtual {v4, v5}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v4, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v2, LX/0SKs;->LIZ:LX/03SV;

    sget-object v1, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v3, LX/1C1Q;

    const/4 p2, 0x0

    invoke-direct/range {v3 .. v8}, LX/1C1Q;-><init>(Landroid/app/Application;LX/1Tbh;LX/1Tbg;LX/1TbA;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v2, p2, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "listen_to_activity_update"

    return-object v0
.end method
