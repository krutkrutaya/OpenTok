.class public final LX/0xfZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xfb;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0xg8;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1SgD;",
            "LX/0xee<",
            "Li1o/l3;",
            "LX/0oLT;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/03FD;)V
    .locals 0

    iput-object p1, p0, LX/0xfZ;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0xfZ;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xfR;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0JGm;)V
    .locals 4

    iget-object v0, p0, LX/0xfZ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xg8;

    sget-object v1, LX/0xfX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x376

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0JGm;I)V

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x185

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x375

    invoke-direct {v2, p2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x184

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_4
    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x374

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0JGm;I)V

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x18a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_6
    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x37b

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0JGm;I)V

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_7
    sget-boolean v0, LX/0o8W;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0x9Y;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x189

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x37a

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0JGm;I)V

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_9
    const/16 v0, 0x188

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {}, LX/0xMP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1MZ0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x187

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x379

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0JGm;I)V

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_b
    const/16 v0, 0x186

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_c
    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x378

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0JGm;I)V

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LX/0xfZ;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x377

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
