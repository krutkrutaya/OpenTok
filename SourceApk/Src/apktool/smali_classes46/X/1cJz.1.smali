.class public final LX/1cJz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1cJy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1cJy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1cJy;

    invoke-direct {v0}, LX/1cJy;-><init>()V

    sput-object v0, LX/1cJz;->LIZ:LX/1cJy;

    return-void
.end method
