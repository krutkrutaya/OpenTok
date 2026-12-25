.class public final LX/0fWc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;

.field public final synthetic LJ:LX/02LM;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0eks;Ljava/lang/String;ZLcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;LX/02LM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0fWc;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0fWc;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0fWc;->LIZJ:Z

    iput-object p4, p0, LX/0fWc;->LIZLLL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;

    iput-object p5, p0, LX/0fWc;->LJ:LX/02LM;

    iput-object p6, p0, LX/0fWc;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 6

    array-length v1, p1

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0fWc;->LJFF:Ljava/lang/String;

    array-length v3, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, p1, v2

    iget-object v0, v1, LX/0ckB;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0ckB;->LIZIZ:LX/0cmK;

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/0fXs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    if-eq v2, v3, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq v2, v0, :cond_6

    if-eq v2, v1, :cond_5

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    iget-boolean v0, p0, LX/0fWc;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0fWc;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0fVp;->LIZ(ILjava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0fWc;->LIZIZ:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "shoot_way"

    const-string v0, "social_avatar"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "go_to_setting_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0fWc;->LIZLLL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;

    iget-object v4, p0, LX/0fWc;->LJ:LX/02LM;

    iget-object v3, p0, LX/0fWc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/12hL;

    invoke-direct {v2, v4}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112889

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1124f1

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, LX/0bR9;

    invoke-direct {v1, v3}, LX/0bR9;-><init>(Ljava/lang/String;)V

    const v0, 0x7f11222b

    invoke-virtual {v2, v0, v1, v5}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/0bRA;

    invoke-direct {v1, v4, v3}, LX/0bRA;-><init>(LX/02LM;Ljava/lang/String;)V

    const v0, 0x7f1141d4

    invoke-virtual {v2, v0, v1, v5}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v2}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    iget-object v0, p0, LX/0fWc;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0fVp;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0fWc;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/0fWc;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0fVp;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
