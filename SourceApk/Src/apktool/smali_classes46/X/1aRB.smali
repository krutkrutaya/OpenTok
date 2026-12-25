.class public final LX/1aRB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aR8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1aR8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aRB;

    new-instance v0, LX/1aR8;

    invoke-direct {v0}, LX/1aR8;-><init>()V

    sput-object v0, LX/1aRB;->LIZ:LX/1aR8;

    return-void
.end method
