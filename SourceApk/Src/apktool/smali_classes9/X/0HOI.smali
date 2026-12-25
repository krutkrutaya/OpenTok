.class public final LX/0HOI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0HHS;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HO8;


# direct methods
.method public constructor <init>(LX/0HO8;)V
    .locals 1

    iput-object p1, p0, LX/0HOI;->LL:LX/0HO8;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0HHS;

    iget-object v0, p1, LX/0HHS;->LIZ:LX/0HO8;

    iget-object v1, v0, LX/0HO8;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0HOI;->LL:LX/0HO8;

    iget-object v0, v0, LX/0HO8;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
