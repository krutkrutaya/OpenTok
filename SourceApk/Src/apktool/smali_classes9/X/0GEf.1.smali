.class public final LX/0GEf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0EGI;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GEc;


# direct methods
.method public constructor <init>(LX/0GEc;)V
    .locals 1

    iput-object p1, p0, LX/0GEf;->LL:LX/0GEc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0GEf;->LL:LX/0GEc;

    iget-object v0, v0, LX/0GEc;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I07;

    invoke-interface {v0}, LX/0I07;->create()Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

    move-result-object v0

    return-object v0
.end method
