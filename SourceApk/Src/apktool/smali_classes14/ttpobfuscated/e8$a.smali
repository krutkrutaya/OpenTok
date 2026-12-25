.class public final Lttpobfuscated/e8$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/e8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lttpobfuscated/e8$a;Lttpobfuscated/eb;BBLttpobfuscated/d2;ZLttpobfuscated/vd;Lttpobfuscated/ud;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 1

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    sget-object p6, Lttpobfuscated/vd;->c:Lttpobfuscated/vd;

    :cond_0
    invoke-virtual/range {p0 .. p8}, Lttpobfuscated/e8$a;->a(Lttpobfuscated/eb;BBLttpobfuscated/d2;ZLttpobfuscated/vd;Lttpobfuscated/ud;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lttpobfuscated/eb;BBLttpobfuscated/d2;ZLttpobfuscated/vd;Lttpobfuscated/ud;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/eb;",
            "BB",
            "Lttpobfuscated/d2;",
            "Z",
            "Lttpobfuscated/vd;",
            "Lttpobfuscated/ud;",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xf

    if-gt p2, v0, :cond_0

    shl-int/lit8 v2, p2, 0x1a

    iget v0, p1, Lttpobfuscated/eb;->a:I

    shl-int/lit8 v1, v0, 0x10

    or-int/2addr v1, v2

    shl-int/lit8 v0, p3, 0x8

    or-int/2addr v1, v0

    iget v0, p7, Lttpobfuscated/ud;->a:I

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v1, v0

    shl-int/lit8 v0, p5, 0x3

    or-int/2addr v1, v0

    iget v0, p4, Lttpobfuscated/d2;->a:I

    or-int/2addr v1, v0

    iget v0, p6, Lttpobfuscated/vd;->a:I

    shl-int/lit8 v0, v0, 0x1e

    or-int/2addr v1, v0

    new-instance v0, LX/0Prn;

    invoke-direct {v0, v1}, LX/0Prn;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p8}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Lttpobfuscated/mb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected dataFlowTable value ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]. Must be less than [16]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v2
.end method
