.class public final LX/1JXb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JTl;


# instance fields
.field public final LIZ:Z

.field public LIZIZ:LX/0SZc;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1JXb;->LIZ:Z

    sget-object v0, LX/0SZc;->UNKNOWN:LX/0SZc;

    iput-object v0, p0, LX/1JXb;->LIZIZ:LX/0SZc;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SZc;)V
    .locals 0

    iput-object p1, p0, LX/1JXb;->LIZIZ:LX/0SZc;

    return-void
.end method

.method public final LIZIZ(LX/1JTd;LX/1JQD;LX/1JZH;LX/1JZM;)LX/1JXM;
    .locals 2

    sget-object v1, LX/0O7Q;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/1JXa;

    invoke-direct {v0, p1, p2, p3}, LX/1JXa;-><init>(LX/1JTd;LX/1JQD;LX/1JZH;)V

    return-object v0

    :pswitch_0
    new-instance v0, LX/1JXN;

    invoke-direct {v0, p1, p2, p3}, LX/1JXN;-><init>(LX/1JTd;LX/1JQD;LX/1JZH;)V

    return-object v0

    :pswitch_1
    new-instance v0, LX/1JYE;

    invoke-direct {v0, p1, p2, p3}, LX/1JYE;-><init>(LX/1JTd;LX/1JQD;LX/1JZH;)V

    return-object v0

    :pswitch_2
    new-instance v0, LX/1JYB;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1JYB;-><init>(LX/1JTd;LX/1JQD;LX/1JZH;LX/1JZM;)V

    return-object v0

    :pswitch_3
    iget-boolean v0, p0, LX/1JXb;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1JYF;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1JYF;-><init>(LX/1JTd;LX/1JQD;LX/1JZH;LX/1JZM;)V

    return-object v0

    :cond_0
    new-instance v0, LX/1JYA;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1JYA;-><init>(LX/1JTd;LX/1JQD;LX/1JZH;LX/1JZM;)V

    return-object v0

    :pswitch_4
    iget-boolean v0, p0, LX/1JXb;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/1JYD;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1JYD;-><init>(LX/1JTd;LX/1JQD;LX/1JZH;LX/1JZM;)V

    return-object v0

    :cond_1
    new-instance v0, LX/1JYC;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1JYC;-><init>(LX/1JTd;LX/1JQD;LX/1JZH;LX/1JZM;)V

    return-object v0

    :pswitch_5
    new-instance v0, LX/1JXX;

    invoke-direct {v0, p1, p2, p3}, LX/1JXX;-><init>(LX/1JTd;LX/1JQD;LX/1JZH;)V

    return-object v0

    :pswitch_6
    new-instance v0, LX/1JXP;

    invoke-direct {v0, p1, p2, p3}, LX/1JXP;-><init>(LX/1JTd;LX/1JQD;LX/1JZH;)V

    return-object v0

    :pswitch_7
    iget-boolean v0, p0, LX/1JXb;->LIZ:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/1JXL;

    invoke-direct {v0, p1, p2, p3}, LX/1JXL;-><init>(LX/1JTd;LX/1JQD;LX/1JZH;)V

    return-object v0

    :cond_2
    new-instance v0, LX/1JY1;

    invoke-direct {v0, p1, p2, p3}, LX/1JY1;-><init>(LX/1JTd;LX/1JQD;LX/1JZH;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZJ()LX/0SZc;
    .locals 1

    iget-object v0, p0, LX/1JXb;->LIZIZ:LX/0SZc;

    return-object v0
.end method
