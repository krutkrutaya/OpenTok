.class public final LX/0l3O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final coverUrl:Ljava/lang/String;

.field public final numWatched:I

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0l3O;->coverUrl:Ljava/lang/String;

    iput-object p2, p0, LX/0l3O;->title:Ljava/lang/String;

    iput p3, p0, LX/0l3O;->numWatched:I

    return-void
.end method
