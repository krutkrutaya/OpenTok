.class public final LX/065T;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/065W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/065W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/065W;

    invoke-direct {v0}, LX/065W;-><init>()V

    sput-object v0, LX/065T;->LIZ:LX/065W;

    return-void
.end method
