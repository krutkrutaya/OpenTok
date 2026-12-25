.class public final LX/01jn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ik;


# static fields
.field public static final LIZ:LX/01jn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01jn;

    invoke-direct {v0}, LX/01jn;-><init>()V

    sput-object v0, LX/01jn;->LIZ:LX/01jn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    packed-switch p1, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    sget-object v0, LX/01kL;->j:LX/01kL;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/01kL;->i:LX/01kL;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/01kL;->h:LX/01kL;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/01kL;->g:LX/01kL;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/01kL;->f:LX/01kL;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/01kL;->e:LX/01kL;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/01kL;->d:LX/01kL;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/01kL;->c:LX/01kL;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/01kL;->b:LX/01kL;

    :goto_0
    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
