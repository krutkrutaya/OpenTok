.class public Lkotlin/jvm/internal/AwS1S3010000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;

.field public z3:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS1S3010000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS1S3010000_24_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S3010000_24_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S3010000_24_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S3010000_24_I1;->s2:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S3010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0s5x;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS1S3010000_24_I1;->z3:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S3010000_24_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S3010000_24_I1;->s1:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S3010000_24_I1;->s2:Ljava/lang/String;

    const/16 p1, 0x43

    move v6, v1

    move p0, v1

    invoke-static/range {v0 .. v8}, LX/0s5x;->LIZ(LX/0s5x;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)LX/0s5x;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S3010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0TE4;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS1S3010000_24_I1;->z3:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S3010000_24_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S3010000_24_I1;->s1:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S3010000_24_I1;->s2:Ljava/lang/String;

    iget v0, p1, LX/0TE4;->LLJJJ:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2, v1, v4}, LX/0TE4;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0TE4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S3010000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S3010000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S3010000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S3010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S3010000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S3010000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S3010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
