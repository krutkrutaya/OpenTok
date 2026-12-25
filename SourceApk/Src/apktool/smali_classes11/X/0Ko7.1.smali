.class public final LX/0Ko7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ko0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    sget-object v3, LX/0Gd6;->LLJJIJI:LX/0Gd6;

    new-instance v2, LX/0Chp;

    sget-object v1, LX/0Chq;->COMMON_OPEN_NEW_PAGE_TASK:LX/0Chq;

    new-instance v0, LX/0KoH;

    invoke-direct {v0}, LX/0KoH;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0Chp;-><init>(LX/0Chq;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "open_new_page"

    invoke-static {v0, v2}, LX/0Gd6;->LJIIIIZZ(Ljava/lang/String;LX/0Chp;)V

    new-instance v2, LX/0Chp;

    sget-object v1, LX/0Chq;->COMMON_LEAVE_NEW_PAGE_TASK:LX/0Chq;

    new-instance v0, LX/0KoI;

    invoke-direct {v0}, LX/0KoI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0Chp;-><init>(LX/0Chq;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "leave_new_page"

    invoke-static {v0, v2}, LX/0Gd6;->LJIIIIZZ(Ljava/lang/String;LX/0Chp;)V

    return-void
.end method
