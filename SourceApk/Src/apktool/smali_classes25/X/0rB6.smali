.class public final LX/0rB6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0rAo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0rAo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rAo;

    invoke-direct {v0}, LX/0rAo;-><init>()V

    sput-object v0, LX/0rB6;->LIZ:LX/0rAo;

    return-void
.end method
