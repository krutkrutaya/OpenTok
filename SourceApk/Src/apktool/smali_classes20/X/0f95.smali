.class public final LX/0f95;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05hh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/CharSequence;

.field public final LIZIZ:Ljava/lang/CharSequence;

.field public final LIZJ:Ljava/lang/CharSequence;

.field public final LIZLLL:Z

.field public final LJ:LX/05s1;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLX/05s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0f95;->LIZ:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0f95;->LIZIZ:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/0f95;->LIZJ:Ljava/lang/CharSequence;

    iput-boolean p4, p0, LX/0f95;->LIZLLL:Z

    iput-object p5, p0, LX/0f95;->LJ:LX/05s1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05hh;)V
    .locals 3

    invoke-static {}, LX/081y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0f95;->LJ:LX/05s1;

    sget-object v0, LX/07vQ;->LIZ:LX/07vQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08bX;->LIZ:LX/08bX;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/081l;->LIZ(LX/0f95;LX/05hh;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "status_ui_show"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v1, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method
