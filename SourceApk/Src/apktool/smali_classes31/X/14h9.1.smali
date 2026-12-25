.class public final LX/14h9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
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
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/14h9;

    const/16 v0, 0xe

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fil"

    const-string v2, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/tt_%E5%AE%89%E5%8D%93_PH.mp4"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tl"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ar"

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/tt_%E5%AE%89%E5%8D%93_ar.mp4"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "de"

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/tt_%E5%AE%89%E5%8D%93_de-DE.mp4"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "en"

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/tt_%E5%AE%89%E5%8D%93_en.mp4"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "es"

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/tt_%E5%AE%89%E5%8D%93_es.mp4"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "fr"

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/tt_%E5%AE%89%E5%8D%93_fr.mp4"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "id"

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/tt_%E5%AE%89%E5%8D%93_id-ID.mp4"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "it"

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/tt_%E5%AE%89%E5%8D%93_it-IT.mp4"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ja"

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/tt_%E5%AE%89%E5%8D%93_ja-JP.mp4"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ko"

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/tt_%E5%AE%89%E5%8D%93_kr.mp4"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "pt"

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/tt_%E5%AE%89%E5%8D%93_pt.mp4"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "th"

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/tt_%E5%AE%89%E5%8D%93_th-TH.mp4"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "vi"

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/tt_%E5%AE%89%E5%8D%93_vi-VN.mp4"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/14h9;->LIZ:Ljava/util/Map;

    return-void
.end method
