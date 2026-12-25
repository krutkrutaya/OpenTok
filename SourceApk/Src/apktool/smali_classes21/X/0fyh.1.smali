.class public final synthetic LX/0fyh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final synthetic LL:LX/0SuR;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(LX/0SuR;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fyh;->LL:LX/0SuR;

    iput-boolean p2, p0, LX/0fyh;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0fyh;->LL:LX/0SuR;

    iget-boolean v1, p0, LX/0fyh;->LLJJIJI:Z

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Float;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0SuR;->LJJLIIIJLJLI(FI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2, v1}, LX/0SuR;->LJZL(Z)V

    goto :goto_0
.end method
