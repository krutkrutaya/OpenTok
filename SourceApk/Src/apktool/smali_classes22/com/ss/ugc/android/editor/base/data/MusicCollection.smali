.class public final Lcom/ss/ugc/android/editor/base/data/MusicCollection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final id:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final nameEn:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name_en"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/android/editor/base/data/MusicCollection;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/android/editor/base/data/MusicCollection;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ugc/android/editor/base/data/MusicCollection;->nameEn:Ljava/lang/String;

    return-void
.end method
