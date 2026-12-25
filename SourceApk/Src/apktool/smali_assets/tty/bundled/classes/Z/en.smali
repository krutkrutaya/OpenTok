.class public final synthetic LZ/en;
.super Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# static fields
.field public static final a:LZ/en;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ/en;

    invoke-direct {v0}, LZ/en;-><init>()V

    sput-object v0, LZ/en;->a:LZ/en;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-string v0, "JpFCDIffPA5zpYY0sumIdOyjscqyzxOOnr2eW+qz+es="

    const-string v1, "LofGeLsLDEcaYLiq"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "Y53vZLaTElZfm7PHx5Ass8nx812IMm2X9HnfKgLgQMqMNF/q19837Xpw0n6MtpgHHoivU80GCSxdbjgbSGCGqcaH0o5POwzR40Asrpg+6Qfq8bnNKxaoIjmm81J+ezJ4"

    const-string v1, "MOye8CRDcbRQtLQL"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-class v5, LZ/tm;

    const/4 v8, 0x0

    const/4 v4, 0x1

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, LZ/tm;

    .line 2
    new-instance v0, LZ/wm;

    .line 3
    iget-object v1, p1, LZ/tm;->a:Ljava/lang/String;

    .line 4
    iget-object p1, p1, LZ/tm;->f:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, LZ/wm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
