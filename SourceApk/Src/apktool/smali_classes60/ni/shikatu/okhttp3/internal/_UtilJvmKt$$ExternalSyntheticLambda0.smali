.class public final synthetic Lni/shikatu/okhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/okhttp3/EventListener$Factory;


# instance fields
.field public final synthetic f$0:Lni/shikatu/okhttp3/EventListener;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/okhttp3/EventListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/okhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/okhttp3/EventListener;

    return-void
.end method


# virtual methods
.method public final create(Lni/shikatu/okhttp3/Call;)Lni/shikatu/okhttp3/EventListener;
    .locals 1

    .line 0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/okhttp3/EventListener;

    invoke-static {v0, p1}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->$r8$lambda$JDqAVdXjgzUDE6qIP-s-urutZHo(Lni/shikatu/okhttp3/EventListener;Lni/shikatu/okhttp3/Call;)Lni/shikatu/okhttp3/EventListener;

    move-result-object p1

    return-object p1
.end method
