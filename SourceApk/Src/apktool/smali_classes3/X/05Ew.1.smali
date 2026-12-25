.class public final synthetic LX/05Ew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/05EW;

.field public final synthetic LLJJIJI:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/05EW;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Ew;->LL:LX/05EW;

    iput-object p2, p0, LX/05Ew;->LLJJIJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/05Ew;->LL:LX/05EW;

    iget-object v0, p0, LX/05Ew;->LLJJIJI:Ljava/util/Map;

    invoke-static {v1, v0}, LX/05EW;->LJFF(LX/05EW;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
