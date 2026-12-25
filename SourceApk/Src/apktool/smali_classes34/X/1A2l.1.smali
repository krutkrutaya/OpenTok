.class public final LX/1A2l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1A0e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/util/Map;)V
    .locals 1

    const-string v0, "session_list_chat_sug"

    iput-object v0, p0, LX/1A2l;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/1A2l;->LLJJIJI:Ljava/lang/String;

    iput-boolean p2, p0, LX/1A2l;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1A2l;->LLJJIJIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/19zz;

    sget-object v1, LX/1A0C;->FULL_SCREEN:LX/1A0C;

    const/16 v0, 0x11c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/19zz;->LJI(LX/1A0C;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/1A2k;

    iget-object v2, p0, LX/1A2l;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1A2l;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/1A2l;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1A2k;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, v3}, LX/19zz;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v1, p0, LX/1A2l;->LLJJIJIL:Ljava/util/Map;

    const/16 v0, 0x228

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Ljava/util/Map;I)V

    invoke-virtual {p1, v2}, LX/19zz;->LJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
