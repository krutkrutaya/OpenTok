.class public final LX/03F1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/03F9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03F2;

    invoke-direct {v0}, LX/03F2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03F1;->LIZ:LX/02zH;

    new-instance v0, LX/03F3;

    invoke-direct {v0}, LX/03F3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03F1;->LIZIZ:LX/02zH;

    new-instance v0, LX/03F4;

    invoke-direct {v0}, LX/03F4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03F1;->LIZJ:LX/02zH;

    new-instance v0, LX/03F5;

    invoke-direct {v0}, LX/03F5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03F1;->LIZLLL:LX/02zH;

    new-instance v0, LX/03F6;

    invoke-direct {v0}, LX/03F6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03F1;->LJ:LX/02zH;

    new-instance v0, LX/03F7;

    invoke-direct {v0}, LX/03F7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03F1;->LJFF:LX/02zH;

    new-instance v0, LX/03F8;

    invoke-direct {v0}, LX/03F8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03F1;->LJI:LX/02zH;

    new-instance v0, LX/03F9;

    invoke-direct {v0}, LX/03F9;-><init>()V

    sput-object v0, LX/03F1;->LJII:LX/03F9;

    return-void
.end method

.method public static LIZ(Ljava/lang/Runnable;)V
    .locals 5

    sget-wide v3, LX/0DQW;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0cVX;

    invoke-direct {v0, p0}, LX/0cVX;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    :try_start_0
    sget-object v1, LX/03F1;->LJII:LX/03F9;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v2

    sget-object v1, LX/03F1;->LJII:LX/03F9;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v2
.end method

.method public static LIZIZ(I)Z
    .locals 1

    sget-object v0, LX/03F1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/2addr v0, p0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
