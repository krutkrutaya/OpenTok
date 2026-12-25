.class public final LX/06Ze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic LIZ:[Ljava/lang/Object;

.field public final synthetic LIZIZ:LX/06QN;


# direct methods
.method public constructor <init>(LX/06QN;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/06Ze;->LIZIZ:LX/06QN;

    iput-object p2, p0, LX/06Ze;->LIZ:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_0
    iget-object v2, p0, LX/06Ze;->LIZ:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v2, v1

    if-nez v0, :cond_1

    aput-object p1, v2, v1

    :cond_1
    sget-wide v4, LX/02xO;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const/4 v5, 0x0

    if-nez v0, :cond_8

    const-string v1, "finishDrawing"

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/02xO;->LIZLLL:J

    invoke-static {}, LX/07T0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, LX/080q;->LJFF:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/06Ze;->LIZIZ:LX/06QN;

    iget-object v0, v0, LX/06QN;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    sput-boolean v3, LX/080q;->LJFF:Z

    invoke-static {v2}, LX/08B1;->LJ(Landroid/view/ViewParent;)Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/080q;->LJ:Landroid/os/Handler;

    sput-object v2, LX/080q;->LIZLLL:Landroid/view/ViewParent;

    if-eqz v0, :cond_7

    sget-object v0, LX/07TW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const-string v0, "mWindowFocusChanged"

    invoke-static {v1, v0}, LX/05Rg;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {}, LX/07TW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/080q;->LIZ:Z

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/07TW;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_1
    const-string v0, "mAdded"

    invoke-static {v1, v0}, LX/05Rg;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {}, LX/07TW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/080q;->LIZIZ:Z

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/07TW;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_2
    const-string v0, "mUpcomingWindowFocus"

    invoke-static {v1, v0}, LX/05Rg;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {}, LX/07TW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/080q;->LIZJ:Z

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/07TW;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sput-boolean v3, LX/080q;->LJFF:Z

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x6

    iput v0, v1, Landroid/os/Message;->what:I

    sget-object v0, LX/080q;->LJ:Landroid/os/Handler;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_8
    sget-object v2, LX/077i;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v1, "reportSystemGestureExclusionChanged"

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_c

    sget-boolean v0, LX/03eU;->LIZ:Z

    if-eqz v0, :cond_c

    return-object v5

    :cond_9
    move-object v1, v5

    goto :goto_2

    :cond_a
    move-object v1, v5

    goto/16 :goto_1

    :cond_b
    move-object v1, v5

    goto/16 :goto_0

    :cond_c
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/02xO;->LJIILL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_d

    return-object v5

    :cond_d
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJDn0SIS/ow8O7CoUvqJ8DCrLG9P398W6+hbqPZ0LjWUW1PEGbpMyvu8diXRuLWN2Z4TFNi2lKE0mmkLqlJFpbEst4toSUQZm5nNe06G2U4KhPLcIQAZFBG+A9WKjnye2K8u9fkMojtqFH1iS3zZVvRn/agMUJ8/oHle"

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p2, p1, p3, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
