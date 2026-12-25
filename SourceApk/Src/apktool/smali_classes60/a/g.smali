.class public final La/g;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/io/File;

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/io/File;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La/g;->a:Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, La/g;->b:Ljava/util/List;

    .line 4
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    .line 5
    iput-object p3, p0, La/g;->c:Ljava/io/File;

    .line 6
    iput-boolean p4, p0, La/g;->d:Z

    .line 7
    iput-object p5, p0, La/g;->e:Ljava/lang/String;

    return-void
.end method
