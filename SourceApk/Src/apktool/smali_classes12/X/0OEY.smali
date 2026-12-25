.class public final LX/0OEY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OEZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0OEZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OEZ;

    invoke-direct {v0}, LX/0OEZ;-><init>()V

    sput-object v0, LX/0OEY;->LIZ:LX/0OEZ;

    return-void
.end method
