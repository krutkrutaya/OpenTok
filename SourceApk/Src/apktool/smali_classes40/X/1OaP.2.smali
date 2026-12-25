.class public final LX/1OaP;
.super LX/1OaO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OaO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1OaP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OaP;

    invoke-direct {v0}, LX/1OaP;-><init>()V

    sput-object v0, LX/1OaP;->LIZ:LX/1OaP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1OaO;-><init>()V

    return-void
.end method
