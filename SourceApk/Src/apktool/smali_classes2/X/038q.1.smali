.class public final LX/038q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/util/NativeLibDexPathElementPreloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LX/02xh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/038q;->LIZ:Ljava/util/ArrayList;

    iput-object p2, p0, LX/038q;->LIZIZ:Ljava/io/File;

    return-void
.end method
