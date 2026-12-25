.class public final LX/0gPe;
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
.field public static final LIZ:LX/0gPe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gPe;

    invoke-direct {v0}, LX/0gPe;-><init>()V

    sput-object v0, LX/0gPe;->LIZ:LX/0gPe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 6

    sget-object v0, LX/066Z;->LL:LX/066Z;

    const-string v1, "action_registry"

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0gPf;

    invoke-direct {v4, v3}, LX/0gPf;-><init>(LX/03z4;)V

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method
