.class public final LX/0qMb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qDg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LL:J

.field public final LLJJIJI:J

.field public LLJJIJIIJIL:Landroid/content/res/AssetFileDescriptor;

.field public LLJJIJIL:Landroid/os/ParcelFileDescriptor;

.field public LLJJJ:Ljava/io/FileDescriptor;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0PAp;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p2, LX/0PAp;->LIZIZ:I

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/0qMb;->LLJJIJIL:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p2, LX/0PAp;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    iput-object v0, p0, LX/0qMb;->LLJJIJIIJIL:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v0

    iput-wide v0, p0, LX/0qMb;->LL:J

    iget-object v0, p0, LX/0qMb;->LLJJIJIIJIL:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v0

    iput-wide v0, p0, LX/0qMb;->LLJJIJI:J

    iget-object v0, p0, LX/0qMb;->LLJJIJIIJIL:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    iput-object v0, p0, LX/0qMb;->LLJJJ:Ljava/io/FileDescriptor;

    return-void

    :cond_0
    iget-object v0, p2, LX/0PAp;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    iput-object v3, p0, LX/0qMb;->LLJJIJIIJIL:Landroid/content/res/AssetFileDescriptor;

    new-instance v3, LX/02xh;

    iget-object v0, p2, LX/0PAp;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-static {v3, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    iput-object v0, p0, LX/0qMb;->LLJJIJIL:Landroid/os/ParcelFileDescriptor;

    iput-wide v1, p0, LX/0qMb;->LL:J

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, LX/0qMb;->LLJJIJI:J

    iget-object v0, p0, LX/0qMb;->LLJJIJIL:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    iput-object v0, p0, LX/0qMb;->LLJJJ:Ljava/io/FileDescriptor;

    return-void

    :cond_1
    iput-wide v1, p0, LX/0qMb;->LL:J

    iput-wide v1, p0, LX/0qMb;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0qMb;->LLJJIJIL:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0qMb;->LLJJIJIIJIL:Landroid/content/res/AssetFileDescriptor;

    iput-object v0, p0, LX/0qMb;->LLJJIJIL:Landroid/os/ParcelFileDescriptor;

    iput-object v0, p0, LX/0qMb;->LLJJJ:Ljava/io/FileDescriptor;

    return-void

    :cond_1
    iget-object v0, p0, LX/0qMb;->LLJJIJIIJIL:Landroid/content/res/AssetFileDescriptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_0
.end method
