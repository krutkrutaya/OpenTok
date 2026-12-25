.class public final LX/1WZm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final id:Ljava/lang/String;

.field public tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WZm;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1WZm;->tag:Ljava/lang/String;

    return-void
.end method
