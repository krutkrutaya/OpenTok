.class public final LX/0Ahw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ahx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0Ahx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ahx;

    invoke-direct {v0}, LX/0Ahx;-><init>()V

    sput-object v0, LX/0Ahw;->LIZ:LX/0Ahx;

    return-void
.end method
