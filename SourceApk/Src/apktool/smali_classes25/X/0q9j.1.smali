.class public final LX/0q9j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/storage/StorageHook$FileOpenPathCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0q9h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/0q9j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0q9j;

    invoke-direct {v0}, LX/0q9j;-><init>()V

    sput-object v0, LX/0q9j;->LIZ:LX/0q9j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFileOpen(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Tww;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
