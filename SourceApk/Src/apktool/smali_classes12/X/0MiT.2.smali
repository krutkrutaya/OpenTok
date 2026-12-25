.class public final LX/0MiT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lij;


# direct methods
.method public constructor <init>(LX/0Lij;)V
    .locals 0

    iput-object p1, p0, LX/0MiT;->LL:LX/0Lij;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0nv1;

    iget-object v1, p1, LX/0nv1;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/0JnP;->AUDIO_FOCUS:LX/0JnP;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/0JnQ;->VOICE_MESSAGE:LX/0JnQ;

    if-eq v1, v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p1, LX/0nv1;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/0JnP;->MICROPHONE:LX/0JnP;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0JnQ;->VOICE_MESSAGE:LX/0JnQ;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    move v3, v4

    :cond_1
    if-nez v2, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    iget-object v1, p0, LX/0MiT;->LL:LX/0Lij;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Lij;->LJJIJIL(Landroid/content/Context;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
