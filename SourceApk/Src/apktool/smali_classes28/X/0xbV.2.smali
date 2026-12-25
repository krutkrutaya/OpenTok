.class public final LX/0xbV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:[LX/03gM;

.field public final synthetic LLJJIJI:LX/0399;


# direct methods
.method public constructor <init>([LX/03gM;LX/0xbS;)V
    .locals 0

    iput-object p1, p0, LX/0xbV;->LL:[LX/03gM;

    iput-object p2, p0, LX/0xbV;->LLJJIJI:LX/0399;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0xbV;->LL:[LX/03gM;

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xd

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>([LX/03gM;I)V

    new-instance v2, LX/0qqc;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0xbV;->LLJJIJI:LX/0399;

    invoke-direct {v2, v1, v0}, LX/0qqc;-><init>(LX/03z4;LX/0399;)V

    invoke-static {p2, v3, v2, p1, v4}, LX/08qH;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function0;LX/038Y;LX/03gY;[LX/03gM;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
