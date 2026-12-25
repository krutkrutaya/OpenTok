.class public final LX/067h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/067i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/067i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/067h;

    new-instance v0, LX/067i;

    invoke-direct {v0}, LX/067i;-><init>()V

    sput-object v0, LX/067h;->LIZ:LX/067i;

    return-void
.end method
