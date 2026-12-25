.class public final LX/0qMG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/res/AssetManager;

.field public final LIZIZ:Ljava/util/concurrent/Executor;

.field public final LIZJ:LX/0qMI;

.field public final LIZLLL:[B

.field public final LJ:Ljava/io/File;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public LJIIIIZZ:Z

.field public LJIIIZ:[LX/0qMM;

.field public LJIIJ:[B


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;LX/0qMI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02xh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qMG;->LIZ:Landroid/content/res/AssetManager;

    iput-object p2, p0, LX/0qMG;->LIZIZ:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/0qMG;->LIZJ:LX/0qMI;

    iput-object p4, p0, LX/0qMG;->LJFF:Ljava/lang/String;

    iput-object p5, p0, LX/0qMG;->LJI:Ljava/lang/String;

    iput-object p6, p0, LX/0qMG;->LJII:Ljava/lang/String;

    iput-object p7, p0, LX/0qMG;->LJ:Ljava/io/File;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0qMG;->LIZLLL:[B

    return-void

    :cond_0
    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0qMH;->LIZ:[B

    goto :goto_0

    :cond_1
    packed-switch v1, :pswitch_data_0

    sget-object v0, LX/0qMH;->LIZIZ:[B

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/0qMH;->LJ:[B

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0qMH;->LIZLLL:[B

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0qMH;->LIZJ:[B

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "compressed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qMG;->LIZJ:LX/0qMI;

    invoke-interface {v0}, LX/0qMI;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(ILjava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0qMG;->LIZIZ:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS12S0201000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p0, p1, v0}, LY/ARunnableS12S0201000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
