.class public final synthetic LX/03aU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03aU;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/03aU;->LLJJIJI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/03aU;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/03aU;->LLJJIJI:Ljava/lang/Object;

    new-instance v1, LX/03cC;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, LX/03cC;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/03cC;->LIZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
