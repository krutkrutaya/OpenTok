.class public final LX/0yaO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic LL:Ljava/io/Closeable;

.field public final synthetic LLJJIJI:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(LX/0yaP;Ljava/io/Closeable;)V
    .locals 0

    iput-object p1, p0, LX/0yaO;->LL:Ljava/io/Closeable;

    iput-object p2, p0, LX/0yaO;->LLJJIJI:Ljava/io/Closeable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0yaO;->LL:Ljava/io/Closeable;

    invoke-static {v0}, LX/0yVN;->LIZ(Ljava/io/Closeable;)V

    iget-object v0, p0, LX/0yaO;->LLJJIJI:Ljava/io/Closeable;

    invoke-static {v0}, LX/0yVN;->LIZ(Ljava/io/Closeable;)V

    return-void
.end method
