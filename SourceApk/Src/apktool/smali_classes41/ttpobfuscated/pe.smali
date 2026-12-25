.class public final Lttpobfuscated/pe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lttp/orbu/sdk/configuration/model/GeneralConfig;

.field public final f:Ljava/lang/String;

.field public final g:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lttpobfuscated/xh;

.field public final k:Lttpobfuscated/xh;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttp/orbu/sdk/configuration/model/GeneralConfig;Ljava/lang/String;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/xh;Lttpobfuscated/xh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/pe;->a:Ljava/lang/String;

    iput-object p2, p0, Lttpobfuscated/pe;->b:Ljava/lang/String;

    iput-object p3, p0, Lttpobfuscated/pe;->c:Ljava/lang/String;

    iput-object p4, p0, Lttpobfuscated/pe;->d:Ljava/lang/String;

    iput-object p5, p0, Lttpobfuscated/pe;->e:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iput-object p6, p0, Lttpobfuscated/pe;->f:Ljava/lang/String;

    iput-object p7, p0, Lttpobfuscated/pe;->g:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    iput-object p8, p0, Lttpobfuscated/pe;->h:Ljava/lang/String;

    iput-object p9, p0, Lttpobfuscated/pe;->i:Ljava/lang/String;

    iput-object p10, p0, Lttpobfuscated/pe;->j:Lttpobfuscated/xh;

    iput-object p11, p0, Lttpobfuscated/pe;->k:Lttpobfuscated/xh;

    return-void
.end method

.method public static synthetic a(Lttpobfuscated/pe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttp/orbu/sdk/configuration/model/GeneralConfig;Ljava/lang/String;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/xh;Lttpobfuscated/xh;ILjava/lang/Object;)Lttpobfuscated/pe;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lttpobfuscated/pe;->a:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lttpobfuscated/pe;->b:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lttpobfuscated/pe;->c:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lttpobfuscated/pe;->d:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lttpobfuscated/pe;->e:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lttpobfuscated/pe;->f:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lttpobfuscated/pe;->g:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lttpobfuscated/pe;->h:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lttpobfuscated/pe;->i:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lttpobfuscated/pe;->j:Lttpobfuscated/xh;

    :cond_9
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lttpobfuscated/pe;->k:Lttpobfuscated/xh;

    :cond_a
    invoke-virtual/range {p0 .. p11}, Lttpobfuscated/pe;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttp/orbu/sdk/configuration/model/GeneralConfig;Ljava/lang/String;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/xh;Lttpobfuscated/xh;)Lttpobfuscated/pe;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttp/orbu/sdk/configuration/model/GeneralConfig;Ljava/lang/String;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/xh;Lttpobfuscated/xh;)Lttpobfuscated/pe;
    .locals 12

    new-instance v0, Lttpobfuscated/pe;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lttpobfuscated/pe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttp/orbu/sdk/configuration/model/GeneralConfig;Ljava/lang/String;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/xh;Lttpobfuscated/xh;)V

    return-object v0
.end method

.method public final b()Lttpobfuscated/xh;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->j:Lttpobfuscated/xh;

    return-object v0
.end method

.method public final c()Lttpobfuscated/xh;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->k:Lttpobfuscated/xh;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->c:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lttpobfuscated/pe;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lttpobfuscated/pe;

    iget-object v1, p0, Lttpobfuscated/pe;->a:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/pe;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lttpobfuscated/pe;->b:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/pe;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lttpobfuscated/pe;->c:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/pe;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lttpobfuscated/pe;->d:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/pe;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lttpobfuscated/pe;->e:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v0, p1, Lttpobfuscated/pe;->e:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lttpobfuscated/pe;->f:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/pe;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lttpobfuscated/pe;->g:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    iget-object v0, p1, Lttpobfuscated/pe;->g:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lttpobfuscated/pe;->h:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/pe;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lttpobfuscated/pe;->i:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/pe;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lttpobfuscated/pe;->j:Lttpobfuscated/xh;

    iget-object v0, p1, Lttpobfuscated/pe;->j:Lttpobfuscated/xh;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lttpobfuscated/pe;->k:Lttpobfuscated/xh;

    iget-object v0, p1, Lttpobfuscated/pe;->k:Lttpobfuscated/xh;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lttp/orbu/sdk/configuration/model/GeneralConfig;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->e:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->f:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lttpobfuscated/pe;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttpobfuscated/pe;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lttpobfuscated/v2;->a(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, Lttpobfuscated/pe;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lttpobfuscated/v2;->a(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, Lttpobfuscated/pe;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lttpobfuscated/v2;->a(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, Lttpobfuscated/pe;->e:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttpobfuscated/pe;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lttpobfuscated/v2;->a(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, Lttpobfuscated/pe;->g:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttpobfuscated/pe;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lttpobfuscated/v2;->a(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, Lttpobfuscated/pe;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lttpobfuscated/v2;->a(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, Lttpobfuscated/pe;->j:Lttpobfuscated/xh;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lttpobfuscated/pe;->k:Lttpobfuscated/xh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lttpobfuscated/xh;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lttpobfuscated/xh;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final i()Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->g:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Lttpobfuscated/xh;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->j:Lttpobfuscated/xh;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Lttp/orbu/sdk/configuration/model/GeneralConfig;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->e:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Lttpobfuscated/xh;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->k:Lttpobfuscated/xh;

    return-object v0
.end method

.method public final s()Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->g:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->h:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxRuntime(ttpVersion="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/pe;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/pe;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activationState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/pe;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/pe;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generalConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/pe;->e:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generalConfigVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/pe;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orbuCodeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/pe;->g:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", orbuCodeVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/pe;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orbuHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/pe;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/pe;->j:Lttpobfuscated/xh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", latestStoredUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/pe;->k:Lttpobfuscated/xh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/pe;->a:Ljava/lang/String;

    return-object v0
.end method
