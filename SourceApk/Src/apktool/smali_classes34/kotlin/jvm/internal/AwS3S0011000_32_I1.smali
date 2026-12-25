.class public Lkotlin/jvm/internal/AwS3S0011000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public z0:Z


# direct methods
.method public constructor <init>(IZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS3S0011000_32_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS3S0011000_32_I1;->i1:I

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS3S0011000_32_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S0011000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/1AIy;

    const/4 v1, 0x0

    iget v9, p0, Lkotlin/jvm/internal/AwS3S0011000_32_I1;->i1:I

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS3S0011000_32_I1;->z0:Z

    const/16 p1, 0x1ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v11}, LX/1AIy;->LIZ(LX/1AIy;LX/1AJp;Ljava/util/List;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;IZI)LX/1AIy;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S0011000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    check-cast v3, LX/1ApB;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget v1, p0, Lkotlin/jvm/internal/AwS3S0011000_32_I1;->i1:I

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS3S0011000_32_I1;->z0:Z

    iget-object v0, v3, LX/1ApB;->LLJJIJI:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/16 p1, 0x3fd

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object p0, v4

    invoke-static/range {v3 .. v15}, LX/1ApB;->LIZ(LX/1ApB;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/084X;JLjava/util/Set;LX/084X;Ljava/lang/String;LX/084X;Ljava/lang/Integer;I)LX/1ApB;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0011000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0011000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0011000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S0011000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0011000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0011000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S0011000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
