.class public final LX/1GWw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ORZ;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1GWw;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03Ys;)LX/0ORZ;
    .locals 0

    return-object p0
.end method

.method public final LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/0ORZ;
    .locals 0

    return-object p0
.end method

.method public final build()LX/1G2v;
    .locals 2

    new-instance v1, LX/1bjE;

    iget-object v0, p0, LX/1GWw;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1bjE;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
