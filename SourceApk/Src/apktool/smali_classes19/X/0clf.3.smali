.class public final LX/0clf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aYs;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/02LM;

.field public final synthetic LIZJ:LX/0OAM;


# direct methods
.method public constructor <init>(ZLX/02LM;LX/0OAM;)V
    .locals 0

    iput-boolean p1, p0, LX/0clf;->LIZ:Z

    iput-object p2, p0, LX/0clf;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/0clf;->LIZJ:LX/0OAM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0cmf;[Ljava/lang/String;[I)V
    .locals 3

    iget-boolean v0, p0, LX/0clf;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0cmf;->GRANTED_AFTER_REQUEST:LX/0cmf;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0clf;->LIZIZ:LX/02LM;

    const-string v0, "shoot_page"

    invoke-static {p2, v1, v0, v2}, LX/0azQ;->LJFF([Ljava/lang/String;LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-boolean v0, p0, LX/0clf;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0cmf;->GRANTED_AFTER_REQUEST:LX/0cmf;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0clh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0clf;->LIZIZ:LX/02LM;

    const-string v0, "shoot_page"

    invoke-static {p2, p3, v1, v0, v2}, LX/0azQ;->LIZLLL([Ljava/lang/String;[ILX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, p0, LX/0clf;->LIZJ:LX/0OAM;

    invoke-interface {v0, p3, p2}, LX/0OAM;->LIZ([I[Ljava/lang/String;)V

    return-void
.end method
