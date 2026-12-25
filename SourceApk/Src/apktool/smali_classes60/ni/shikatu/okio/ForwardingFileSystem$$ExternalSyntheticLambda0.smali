.class public final synthetic Lni/shikatu/okio/ForwardingFileSystem$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lni/shikatu/okio/ForwardingFileSystem;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/okio/ForwardingFileSystem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/okio/ForwardingFileSystem$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/okio/ForwardingFileSystem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lni/shikatu/okio/ForwardingFileSystem$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/okio/ForwardingFileSystem;

    check-cast p1, Lni/shikatu/okio/Path;

    invoke-static {v0, p1}, Lni/shikatu/okio/ForwardingFileSystem;->$r8$lambda$anTysMTYr-r4qX1SlT6NHHLWHF8(Lni/shikatu/okio/ForwardingFileSystem;Lni/shikatu/okio/Path;)Lni/shikatu/okio/Path;

    move-result-object p1

    return-object p1
.end method
