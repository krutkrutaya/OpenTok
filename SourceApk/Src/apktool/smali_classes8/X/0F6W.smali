.class public final LX/0F6W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static LJI:LX/0F6T;

.field public static volatile LJII:LX/0F7l;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0F6X;

    invoke-direct {v0}, LX/0F6X;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F6W;->LIZ:LX/02zH;

    new-instance v0, LX/0F6Z;

    invoke-direct {v0}, LX/0F6Z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F6W;->LIZIZ:LX/02zH;

    new-instance v0, LX/0F6b;

    invoke-direct {v0}, LX/0F6b;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F6W;->LIZJ:LX/02zH;

    new-instance v0, LX/0F6d;

    invoke-direct {v0}, LX/0F6d;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F6W;->LIZLLL:LX/02zH;

    new-instance v0, LX/0F6f;

    invoke-direct {v0}, LX/0F6f;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F6W;->LJ:LX/02zH;

    new-instance v0, LX/0F6j;

    invoke-direct {v0}, LX/0F6j;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F6W;->LJFF:LX/02zH;

    new-instance v0, LX/0F6T;

    const-string v1, "/unification/privacy/user/settings/restriction/v1"

    const-string v2, "/unification/privacy/user/setting/agreement/record/agree/v1"

    const-string v3, "/unification/privacy/user/settings/v2"

    const-string v4, "/unification/privacy/user/settings/update/v1"

    const-string v5, "/unification/privacy/user/effected_count/v1"

    invoke-direct/range {v0 .. v5}, LX/0F6T;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0F6W;->LJI:LX/0F6T;

    return-void
.end method

.method public static LIZ()LX/14vH;
    .locals 1

    sget-object v0, LX/0F6W;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14vH;

    return-object v0
.end method

.method public static LIZIZ()LX/0GAn;
    .locals 1

    sget-object v0, LX/0F6W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GAn;

    return-object v0
.end method

.method public static LIZJ()LX/0F7l;
    .locals 2

    sget-object v0, LX/0F6W;->LJII:LX/0F7l;

    if-eqz v0, :cond_0

    sget-object v0, LX/0F6W;->LJII:LX/0F7l;

    return-object v0

    :cond_0
    new-instance v1, LX/0cxq;

    const-string v0, "Not initialized"

    invoke-direct {v1, v0}, LX/0cxq;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZLLL()LX/0FBE;
    .locals 1

    sget-object v0, LX/0F6W;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FBE;

    return-object v0
.end method

.method public static LJ()LX/14xQ;
    .locals 1

    sget-object v0, LX/0F6W;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14xQ;

    return-object v0
.end method
