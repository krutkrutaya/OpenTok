.class public final synthetic LX/0r1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0Ach;


# direct methods
.method public synthetic constructor <init>(LX/0Ach;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0r1c;->LL:LX/0Ach;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0r1c;->LL:LX/0Ach;

    sget-object v0, LX/03AZ;->LIZ:LX/03AZ;

    invoke-static {}, LX/03AZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/0r1d;->LIZ:I

    invoke-virtual {v1, v0}, LX/0Ach;->LIZLLL(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
