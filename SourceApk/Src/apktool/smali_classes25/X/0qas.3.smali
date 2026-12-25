.class public final LX/0qas;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0qas;

.field public static final LIZIZ:Ljava/net/URI;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0qas;

    invoke-direct {v0}, LX/0qas;-><init>()V

    sput-object v0, LX/0qas;->LIZ:LX/0qas;

    new-instance v1, Ljava/net/URI;

    const-string v0, "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/8/teko/resource/tikbot_pdf_viewer/viewer.html"

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0qas;->LIZIZ:Ljava/net/URI;

    const/16 v0, 0x14d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0qas;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
