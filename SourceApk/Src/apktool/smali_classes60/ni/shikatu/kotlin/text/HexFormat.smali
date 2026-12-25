.class public final Lni/shikatu/kotlin/text/HexFormat;
.super Ljava/lang/Object;
.source "HexFormat.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlin/text/HexFormat$Builder;,
        Lni/shikatu/kotlin/text/HexFormat$BytesHexFormat;,
        Lni/shikatu/kotlin/text/HexFormat$Companion;,
        Lni/shikatu/kotlin/text/HexFormat$NumberHexFormat;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0004\u0012\u0013\u0014\u0015B!\u0008@\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\n\u0010\u0010\u001a\u00020\u0011H\u0096\u0080\u0004R\u0015\u0010\u0002\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0015\u0010\u0004\u001a\u00020\u0005X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0015\u0010\u0006\u001a\u00020\u0007X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00ca\u0001\u0010\u0008\u0017\u0012\u000c\u0008\u0018\u0012\u0008\u0008\u000cJ\u0004\u0008\t0\u0019\u00ca\u0001\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lni/shikatu/kotlin/text/HexFormat;",
        "",
        "upperCase",
        "",
        "bytes",
        "Lni/shikatu/kotlin/text/HexFormat$BytesHexFormat;",
        "number",
        "Lni/shikatu/kotlin/text/HexFormat$NumberHexFormat;",
        "<init>",
        "(ZLkotlin/text/HexFormat$BytesHexFormat;Lkotlin/text/HexFormat$NumberHexFormat;)V",
        "getUpperCase",
        "()Z",
        "getBytes",
        "()Lkotlin/text/HexFormat$BytesHexFormat;",
        "getNumber",
        "()Lkotlin/text/HexFormat$NumberHexFormat;",
        "toString",
        "",
        "BytesHexFormat",
        "NumberHexFormat",
        "Builder",
        "Companion",
        "ni.shikatu.kotlin-stdlib",
        "Lni/shikatu/kotlin/WasExperimental;",
        "markerClass",
        "Lni/shikatu/kotlin/ExperimentalStdlibApi;",
        "Lni/shikatu/kotlin/SinceKotlin;",
        "version",
        "2.2"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lni/shikatu/kotlin/text/HexFormat$Companion;

.field private static final Default:Lni/shikatu/kotlin/text/HexFormat;

.field private static final UpperCase:Lni/shikatu/kotlin/text/HexFormat;


# instance fields
.field private final bytes:Lni/shikatu/kotlin/text/HexFormat$BytesHexFormat;

.field private final number:Lni/shikatu/kotlin/text/HexFormat$NumberHexFormat;

.field private final upperCase:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lni/shikatu/kotlin/text/HexFormat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/kotlin/text/HexFormat$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/kotlin/text/HexFormat;->Companion:Lni/shikatu/kotlin/text/HexFormat$Companion;

    .line 789
    new-instance v0, Lni/shikatu/kotlin/text/HexFormat;

    .line 790
    nop

    .line 791
    sget-object v1, Lni/shikatu/kotlin/text/HexFormat$BytesHexFormat;->Companion:Lni/shikatu/kotlin/text/HexFormat$BytesHexFormat$Companion;

    invoke-virtual {v1}, Lni/shikatu/kotlin/text/HexFormat$BytesHexFormat$Companion;->getDefault$kotlin_stdlib()Lni/shikatu/kotlin/text/HexFormat$BytesHexFormat;

    move-result-object v1

    .line 792
    sget-object v2, Lni/shikatu/kotlin/text/HexFormat$NumberHexFormat;->Companion:Lni/shikatu/kotlin/text/HexFormat$NumberHexFormat$Companion;

    invoke-virtual {v2}, Lni/shikatu/kotlin/text/HexFormat$NumberHexFormat$Companion;->getDefault$kotlin_stdlib()Lni/shikatu/kotlin/text/HexFormat$NumberHexFormat;

    move-result-object v2

    .line 789
    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lni/shikatu/kotlin/text/HexFormat;-><init>(ZLni/shikatu/kotlin/text/HexFormat$BytesHexFormat;Lni/shikatu/kotlin/text/HexFormat$NumberHexFormat;)V

    sput-object v0, Lni/shikatu/kotlin/text/HexFormat;->Default:Lni/shikatu/kotlin/text/HexFormat;

    .line 804
    new-instance v0, Lni/shikatu/kotlin/text/HexFormat;

    .line 805
    nop

    .line 806
    sget-object v1, Lni/shikatu/kotlin/text/HexFormat$BytesHexFormat;->Companion:Lni/shikatu/kotlin/text/HexFormat$BytesHexFormat$Companion;

    invoke-virtual {v1}, Lni/shikatu/kotlin/text/HexFormat$BytesHexFormat$Companion;->getDefault$kotlin_stdlib()Lni/shikatu/kotlin/text/HexFormat$BytesHexFormat;

    move-result-object v1

    .line 807
    sget-object v2, Lni/shikatu/kotlin/text/HexFormat$NumberHexFormat;->Companion:Lni/shikatu/kotlin/text/HexFormat$NumberHexFormat$Companion;

    invoke-virtual {v2}, Lni/shikatu/kotlin/text/HexFormat$NumberHexFormat$Companion;->getDefault$kotlin_stdlib()Lni/shikatu/kotlin/text/HexFormat$NumberHexFormat;

    move-result-object v2

    .line 804
    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lni/shikatu/kotlin/text/HexFormat;-><init>(ZLni/shikatu/kotlin/text/HexFormat$BytesHexFormat;Lni/shikatu/kotlin/text/HexFormat$NumberHexFormat;)V

    sput-object v0, Lni/shikatu/kotlin/text/HexFormat;->UpperCase:Lni/shikatu/kotlin/text/HexFormat;

    return-void
.end method

.method public constructor <init>(ZLni/shikatu/kotlin/text/HexFormat$BytesHexFormat;Lni/shikatu/kotlin/text/HexFormat$NumberHexFormat;)V
    .locals 1
    .param p1, "upperCase"    # Z
    .param p2, "bytes"    # Lni/shikatu/kotlin/text/HexFormat$BytesHexFormat;
    .param p3, "number"    # Lni/shikatu/kotlin/text/HexFormat$NumberHexFormat;

    const-string v0, "bytes"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "number"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-boolean p1, p0, Lni/shikatu/kotlin/text/HexFormat;->upperCase:Z

    .line 65
    iput-object p2, p0, Lni/shikatu/kotlin/text/HexFormat;->bytes:Lni/shikatu/kotlin/text/HexFormat$BytesHexFormat;

    .line 77
    iput-object p3, p0, Lni/shikatu/kotlin/text/HexFormat;->number:Lni/shikatu/kotlin/text/HexFormat$NumberHexFormat;

    .line 37
    return-void
.end method

.method public static final synthetic access$getDefault$cp()Lni/shikatu/kotlin/text/HexFormat;
    .locals 1

    .line 35
    sget-object v0, Lni/shikatu/kotlin/text/HexFormat;->Default:Lni/shikatu/kotlin/text/HexFormat;

    return-object v0
.end method

.method public static final synthetic access$getUpperCase$cp()Lni/shikatu/kotlin/text/HexFormat;
    .locals 1

    .line 35
    sget-object v0, Lni/shikatu/kotlin/text/HexFormat;->UpperCase:Lni/shikatu/kotlin/text/HexFormat;

    return-object v0
.end method


# virtual methods
.method public final getBytes()Lni/shikatu/kotlin/text/HexFormat$BytesHexFormat;
    .locals 1

    .line 65
    iget-object v0, p0, Lni/shikatu/kotlin/text/HexFormat;->bytes:Lni/shikatu/kotlin/text/HexFormat$BytesHexFormat;

    return-object v0
.end method

.method public final getNumber()Lni/shikatu/kotlin/text/HexFormat$NumberHexFormat;
    .locals 1

    .line 77
    iget-object v0, p0, Lni/shikatu/kotlin/text/HexFormat;->number:Lni/shikatu/kotlin/text/HexFormat$NumberHexFormat;

    return-object v0
.end method

.method public final getUpperCase()Z
    .locals 1

    .line 53
    iget-boolean v0, p0, Lni/shikatu/kotlin/text/HexFormat;->upperCase:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, v0

    .local v1, "$this$toString_u24lambda_u240":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .line 81
    .local v2, "$i$a$-buildString-HexFormat$toString$1":I
    const-string v3, "HexFormat("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    const-string v3, "    upperCase = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v5, p0, Lni/shikatu/kotlin/text/HexFormat;->upperCase:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ","

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    const-string v3, "    bytes = BytesHexFormat("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    iget-object v3, p0, Lni/shikatu/kotlin/text/HexFormat;->bytes:Lni/shikatu/kotlin/text/HexFormat$BytesHexFormat;

    const-string v5, "        "

    invoke-virtual {v3, v1, v5}, Lni/shikatu/kotlin/text/HexFormat$BytesHexFormat;->appendOptionsTo$kotlin_stdlib(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    const-string v3, "    ),"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    const-string v3, "    number = NumberHexFormat("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    iget-object v3, p0, Lni/shikatu/kotlin/text/HexFormat;->number:Lni/shikatu/kotlin/text/HexFormat$NumberHexFormat;

    invoke-virtual {v3, v1, v5}, Lni/shikatu/kotlin/text/HexFormat$NumberHexFormat;->appendOptionsTo$kotlin_stdlib(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    const-string v3, "    )"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    nop

    .line 80
    .end local v1    # "$this$toString_u24lambda_u240":Ljava/lang/StringBuilder;
    .end local v2    # "$i$a$-buildString-HexFormat$toString$1":I
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 90
    return-object v0
.end method
