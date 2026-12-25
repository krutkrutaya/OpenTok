.class public final LX/1FDA;
.super LX/06wF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06wF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06wF;"
    }
.end annotation


# instance fields
.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TT;TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/0BT7;LX/0KDt;)V
    .locals 1

    sget-object v0, LX/0BjD;->SPECIAL_NUMBER:LX/0BjD;

    invoke-direct {p0, v0}, LX/06wF;-><init>(LX/0BjD;)V

    iput p1, p0, LX/1FDA;->LIZIZ:I

    iput-object p2, p0, LX/1FDA;->LIZJ:Ljava/lang/Object;

    iput-object p3, p0, LX/1FDA;->LIZLLL:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 2

    invoke-super {p0, p1}, LX/06wF;->LIZ(Lorg/json/JSONObject;)V

    const-string v1, "notification_cnt"

    iget v0, p0, LX/1FDA;->LIZIZ:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void
.end method

.method public final LIZIZ(LX/06wF;)Z
    .locals 4

    instance-of v0, p1, LX/1FDA;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1FDA;

    :goto_0
    const/4 v2, 0x1

    if-nez p1, :cond_1

    return v2

    :cond_0
    move-object p1, v3

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/1FDA;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget v1, p1, LX/1FDA;->LIZIZ:I

    iget v0, p0, LX/1FDA;->LIZIZ:I

    if-gt v1, v0, :cond_3

    iget-object v1, p0, LX/1FDA;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/1FDA;->LIZJ:Ljava/lang/Object;

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    return v2
.end method
