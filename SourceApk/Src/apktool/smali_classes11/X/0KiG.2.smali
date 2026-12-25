.class public final LX/0KiG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0KvJ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0G5N;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0G5N;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0KiG;->LL:LX/0G5N;

    iput-object p2, p0, LX/0KiG;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0Khu;->LIZ:LX/0Khu;

    iget-object v1, p0, LX/0KiG;->LL:LX/0G5N;

    iget-object v0, p0, LX/0KiG;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Khu;->LIZ(LX/0G5N;Ljava/lang/String;)LX/0KvK;

    move-result-object v0

    return-object v0
.end method
