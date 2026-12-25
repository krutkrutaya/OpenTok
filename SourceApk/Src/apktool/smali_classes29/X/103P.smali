.class public final LX/103P;
.super LX/104E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/104E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/103P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/103P;

    invoke-direct {v0}, LX/103P;-><init>()V

    sput-object v0, LX/103P;->LIZ:LX/103P;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/104E;-><init>()V

    return-void
.end method
