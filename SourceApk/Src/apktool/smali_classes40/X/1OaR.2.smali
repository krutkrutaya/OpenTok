.class public final LX/1OaR;
.super LX/1OaO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OaO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1OaR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OaR;

    invoke-direct {v0}, LX/1OaR;-><init>()V

    sput-object v0, LX/1OaR;->LIZ:LX/1OaR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1OaO;-><init>()V

    return-void
.end method
