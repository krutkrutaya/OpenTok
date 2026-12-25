.class public final synthetic LX/0ooB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0ooC;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0ooC;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ooB;->LL:LX/0ooC;

    iput-object p2, p0, LX/0ooB;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0ooB;->LL:LX/0ooC;

    iget-object v2, p0, LX/0ooB;->LLJJIJI:Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, v0, LX/0ooC;->LIZ:LX/036m;

    iget-object v1, v0, LX/036m;->LLLIIIL:LX/0onq;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0onq;->LIZIZ(Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
