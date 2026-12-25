.class public final LX/01kW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ik;


# static fields
.field public static final LIZ:LX/01kW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01kW;

    invoke-direct {v0}, LX/01kW;-><init>()V

    sput-object v0, LX/01kW;->LIZ:LX/01kW;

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
    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    sget-object v0, LX/01js;->t:LX/01js;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/01js;->b:LX/01js;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/01js;->c:LX/01js;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/01js;->d:LX/01js;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/01js;->e:LX/01js;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/01js;->f:LX/01js;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/01js;->g:LX/01js;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/01js;->h:LX/01js;

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/01js;->i:LX/01js;

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/01js;->j:LX/01js;

    goto :goto_0

    :pswitch_b
    sget-object v0, LX/01js;->k:LX/01js;

    goto :goto_0

    :pswitch_c
    sget-object v0, LX/01js;->l:LX/01js;

    goto :goto_0

    :pswitch_d
    sget-object v0, LX/01js;->m:LX/01js;

    goto :goto_0

    :pswitch_e
    sget-object v0, LX/01js;->n:LX/01js;

    goto :goto_0

    :pswitch_f
    sget-object v0, LX/01js;->o:LX/01js;

    goto :goto_0

    :pswitch_10
    sget-object v0, LX/01js;->p:LX/01js;

    goto :goto_0

    :pswitch_11
    sget-object v0, LX/01js;->q:LX/01js;

    goto :goto_0

    :pswitch_12
    sget-object v0, LX/01js;->r:LX/01js;

    goto :goto_0

    :pswitch_13
    sget-object v0, LX/01js;->s:LX/01js;

    :goto_0
    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1
    .end packed-switch
.end method
