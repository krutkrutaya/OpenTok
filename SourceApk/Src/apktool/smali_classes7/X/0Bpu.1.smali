.class public final LX/0Bpu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07FU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0Bpu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bpu;

    invoke-direct {v0}, LX/0Bpu;-><init>()V

    sput-object v0, LX/0Bpu;->LIZ:LX/0Bpu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
