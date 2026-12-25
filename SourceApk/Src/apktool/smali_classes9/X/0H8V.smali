.class public final LX/0H8V;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0H8X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static volatile LIZ:LX/0H8X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H8X;

    invoke-direct {v0}, LX/0H8X;-><init>()V

    sput-object v0, LX/0H8V;->LIZ:LX/0H8X;

    return-void
.end method
