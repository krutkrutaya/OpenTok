.class public final LX/0tKs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15IF;


# static fields
.field public static final LIZIZ:LX/0tKs;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0tKs;

    invoke-direct {v0}, LX/0tKs;-><init>()V

    sput-object v0, LX/0tKs;->LIZIZ:LX/0tKs;

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0tKs;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0tKs;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15KG;

    const-string v1, "page_style"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/15KG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pageStyle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "kmp_interest_sub_tag"

    invoke-static {v0, v1}, LX/09UF;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
