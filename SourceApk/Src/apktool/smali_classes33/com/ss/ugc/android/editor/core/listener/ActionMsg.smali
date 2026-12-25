.class public final Lcom/ss/ugc/android/editor/core/listener/ActionMsg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final extra:Ljava/lang/String;

.field public final from:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final resName:Ljava/lang/String;

.field public final to:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;->from:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;->to:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;->resName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;->extra:Ljava/lang/String;

    return-void
.end method
