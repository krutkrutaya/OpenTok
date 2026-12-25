.class public final LX/0BXq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BXr;

    invoke-direct {v0}, LX/0BXr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BXq;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(Landroid/graphics/Typeface;Ljava/nio/ByteBuffer;)LX/00Fj;
    .locals 4

    sget-object v0, LX/0BXq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    new-instance v2, LX/0pgj;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pgj;-><init>(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "EmojiCompat.MetadataRepo.create"

    sget v0, LX/00uO;->LIZ:I

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v1, LX/00Fj;

    invoke-static {v2}, LX/00Fh;->LIZIZ(LX/0pgj;)LX/01jX;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/00Fj;-><init>(Landroid/graphics/Typeface;LX/01jX;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_0
    move-exception v1

    sget v0, LX/00uO;->LIZ:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v3
.end method
