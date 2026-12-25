.class public final LX/0pdT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader;


# instance fields
.field public final synthetic LIZ:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, LX/0pdT;->LIZ:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0pdT;->LIZ:Landroid/app/Application;

    invoke-static {v0, p1}, Lcom/bytedance/librarian/Librarian;->LJI(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
