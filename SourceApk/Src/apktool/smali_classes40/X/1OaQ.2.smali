.class public final LX/1OaQ;
.super LX/1OaO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OaO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1OaQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OaQ;

    invoke-direct {v0}, LX/1OaQ;-><init>()V

    sput-object v0, LX/1OaQ;->LIZ:LX/1OaQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1OaO;-><init>()V

    return-void
.end method
