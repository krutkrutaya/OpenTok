.class public final LX/0HFh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HFg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0HFg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HFg;

    invoke-direct {v0}, LX/0HFg;-><init>()V

    sput-object v0, LX/0HFh;->LIZ:LX/0HFg;

    return-void
.end method
