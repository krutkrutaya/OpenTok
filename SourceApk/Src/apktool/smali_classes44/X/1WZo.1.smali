.class public final LX/1WZo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final content:Ljava/lang/String;

.field public final dataType:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WZo;->id:Ljava/lang/String;

    iput-object p2, p0, LX/1WZo;->content:Ljava/lang/String;

    iput-object p3, p0, LX/1WZo;->dataType:Ljava/lang/String;

    iput-object p4, p0, LX/1WZo;->version:Ljava/lang/String;

    return-void
.end method
