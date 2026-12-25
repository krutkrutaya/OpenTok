.class public final LX/1Hzi;
.super LX/1Hzh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hzh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1Hzi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Hzi;

    invoke-direct {v0}, LX/1Hzi;-><init>()V

    sput-object v0, LX/1Hzi;->LIZ:LX/1Hzi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Hzh;-><init>()V

    return-void
.end method
