.class public final LX/0KDq;
.super LX/06wF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06wF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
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
.field public final LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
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
.method public constructor <init>(LX/0BT7;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    sget-object v0, LX/0BjD;->SPECIAL:LX/0BjD;

    invoke-direct {p0, v0}, LX/06wF;-><init>(LX/0BjD;)V

    iput-object p1, p0, LX/0KDq;->LIZIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/0KDq;->LIZJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/06wF;)Z
    .locals 3

    instance-of v0, p1, LX/0KDq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KDq;

    :goto_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    return v0

    :cond_0
    move-object p1, v2

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0KDq;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v1, p0, LX/0KDq;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0KDq;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
