.class public final LX/0aIp;
.super LX/0aJF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0aJF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/0aIp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aIp;

    invoke-direct {v0}, LX/0aIp;-><init>()V

    sput-object v0, LX/0aIp;->LIZ:LX/0aIp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0aJF;-><init>()V

    return-void
.end method
