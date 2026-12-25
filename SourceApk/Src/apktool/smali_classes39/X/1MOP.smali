.class public final LX/1MOP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MOO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static volatile LIZ:LX/1MOO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MOO;

    invoke-direct {v0}, LX/1MOO;-><init>()V

    sput-object v0, LX/1MOP;->LIZ:LX/1MOO;

    return-void
.end method
