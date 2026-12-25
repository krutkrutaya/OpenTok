.class public final LX/0qEE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0qEE;->LL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v12, LX/0Nbz;->LJ:Ljava/util/List;

    const/4 v0, 0x0

    sput-object v0, LX/0Nbz;->LJ:Ljava/util/List;

    const/4 v6, 0x0

    if-nez v12, :cond_0

    sput-boolean v6, LX/0Nbz;->LIZIZ:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0Nbz;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object v11, LX/0Nbz;->LIZ:[LX/0Nc0;

    const/4 v5, 0x0

    :cond_1
    aget-object v4, v11, v5

    iget v1, p0, LX/0qEE;->LL:I

    iget v0, v4, LX/0Nc0;->LIZ:I

    ushr-int/2addr v1, v0

    and-int/lit8 v0, v1, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x7

    if-lt v5, v0, :cond_1

    iget v0, p0, LX/0qEE;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    sget-object v0, LX/0Nbz;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_0

    :pswitch_0
    const/16 v3, -0x13

    goto :goto_1

    :pswitch_1
    const/16 v3, -0x10

    goto :goto_1

    :pswitch_2
    const/4 v3, -0x8

    goto :goto_1

    :pswitch_3
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_4
    const/16 v3, 0xa

    goto :goto_1

    :pswitch_5
    const/16 v3, 0x13

    :goto_1
    move-object v0, v12

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :catchall_0
    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qEG;

    iget-object v9, v8, LX/0qEG;->LIZIZ:Ljava/lang/String;

    iget-object v7, v4, LX/0Nc0;->LIZIZ:[Ljava/lang/String;

    array-length v2, v7

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_3

    aget-object v0, v7, v1

    invoke-static {v9, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Nbz;->LIZLLL:Ljava/util/ArrayList;

    iget v0, v8, LX/0qEG;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    iget v0, v8, LX/0qEG;->LIZ:I

    invoke-static {v0, v3}, Lcom/bytedance/common/jato/JatoXL;->setPriority(II)V

    iget v0, v8, LX/0qEG;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
