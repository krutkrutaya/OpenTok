.class public final LX/0G8X;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ddt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0Ddt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ddt;

    invoke-direct {v0}, LX/0Ddt;-><init>()V

    sput-object v0, LX/0G8X;->LIZ:LX/0Ddt;

    return-void
.end method
