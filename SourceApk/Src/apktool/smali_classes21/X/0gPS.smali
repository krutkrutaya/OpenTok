.class public final LX/0gPS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fx2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0gPR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/0gPS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gPS;

    invoke-direct {v0}, LX/0gPS;-><init>()V

    sput-object v0, LX/0gPS;->LIZ:LX/0gPS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v1, LX/03Vl;->LIZ:LX/03Vl;

    new-instance v0, LX/0xxw;

    invoke-direct {v0, v2}, LX/0xxw;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Vl;->LIZIZ(LX/04Pr;)LX/06aF;

    move-result-object v0

    sput-object v0, LX/0xxv;->LIZ:LX/06aF;

    return-void
.end method
