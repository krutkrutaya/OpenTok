.class public final LX/0cwc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)Ljava/lang/String;
    .locals 1

    const/16 v0, -0xf

    if-eq p0, v0, :cond_3

    const/16 v0, -0xe

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x53

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    const-string v0, "Something went wrong while writing c2pa data"

    return-object v0

    :pswitch_0
    const-string v0, "Error cose cert untrusted"

    return-object v0

    :pswitch_1
    const-string v0, "Error cose cert revoked"

    return-object v0

    :pswitch_2
    const-string v0, "Error cose cert expiration"

    return-object v0

    :pswitch_3
    const-string v0, "Error SDK init"

    return-object v0

    :pswitch_4
    const-string v0, "Error cert not ready"

    return-object v0

    :pswitch_5
    const-string v0, "Local cert read error"

    return-object v0

    :pswitch_6
    const-string v0, "Error download cert"

    return-object v0

    :pswitch_7
    const-string v0, "Error invalid file path"

    return-object v0

    :pswitch_8
    const-string v0, "Error c2pa service init"

    return-object v0

    :pswitch_9
    const-string v0, "Error file does not exist"

    return-object v0

    :cond_0
    const-string v0, "Error remote cert mismatch"

    return-object v0

    :cond_1
    const-string v0, "Error cose invalid cert"

    return-object v0

    :cond_2
    const-string v0, "Error cert verify"

    return-object v0

    :cond_3
    const-string v0, "Error dir check fail"

    return-object v0

    :pswitch_data_0
    .packed-switch -0x67
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZIZ(Ljava/lang/String;LX/0cwe;Lkotlin/jvm/internal/AwS538S0100000_17_I1;I)V
    .locals 8

    move-object v4, p2

    const/4 v6, 0x0

    const/4 v5, 0x0

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    move-object v4, v6

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0cwd;

    move-object v7, p1

    move-object v3, p0

    move-object p0, v6

    invoke-direct/range {v2 .. v8}, LX/0cwd;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroid/content/Context;LX/0cwe;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v6, v6, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
