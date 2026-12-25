.class public final LX/1M1w;
.super LX/1M1v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1M1v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1M1w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1M1w;

    invoke-direct {v0}, LX/1M1w;-><init>()V

    sput-object v0, LX/1M1w;->LIZ:LX/1M1w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1M1v;-><init>()V

    return-void
.end method
