.class public final synthetic LX/1bMo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1bMl;

.field public final synthetic LLJJIJI:Ljava/io/FileDescriptor;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public synthetic constructor <init>(LX/1bMl;Ljava/io/FileDescriptor;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bMo;->LL:LX/1bMl;

    iput-object p2, p0, LX/1bMo;->LLJJIJI:Ljava/io/FileDescriptor;

    iput-wide p3, p0, LX/1bMo;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/1bMo;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/1bMo;->LL:LX/1bMl;

    iget-object v1, p0, LX/1bMo;->LLJJIJI:Ljava/io/FileDescriptor;

    iget-wide v2, p0, LX/1bMo;->LLJJIJIIJIL:J

    iget-wide v4, p0, LX/1bMo;->LLJJIJIL:J

    invoke-static/range {v0 .. v5}, LX/1bMl;->LLZIL(LX/1bMl;Ljava/io/FileDescriptor;JJ)V

    const/4 v0, 0x0

    throw v0
.end method
