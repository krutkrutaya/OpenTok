.class public final synthetic LX/1U5P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0K2J;


# direct methods
.method public synthetic constructor <init>(LX/0K2J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U5P;->LL:LX/0K2J;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1U5P;->LL:LX/0K2J;

    iget-object v0, v1, LX/0K2J;->LJIIJ:[LX/097D;

    invoke-static {v1, v0}, LX/0FK1;->LIZ(LX/097D;[LX/097D;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
