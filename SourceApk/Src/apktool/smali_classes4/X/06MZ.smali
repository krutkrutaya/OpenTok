.class public final synthetic LX/06MZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/06L7;


# direct methods
.method public synthetic constructor <init>(LX/06L7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06MZ;->LL:LX/06L7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/06MZ;->LL:LX/06L7;

    check-cast p1, LX/03Bu;

    iget-object v0, v0, LX/06L7;->LIZJ:LX/03zJ;

    invoke-virtual {v0, p1}, LX/03zJ;->LIZJ(LX/03Bu;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
