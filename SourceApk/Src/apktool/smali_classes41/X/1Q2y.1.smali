.class public final LX/1Q2y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0IPl;

.field public final synthetic LIZIZ:[I

.field public final synthetic LIZJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0IPl;[I)V
    .locals 0

    iput-object p2, p0, LX/1Q2y;->LIZ:LX/0IPl;

    iput-object p3, p0, LX/1Q2y;->LIZIZ:[I

    iput-object p1, p0, LX/1Q2y;->LIZJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/1Q2y;->LIZ:LX/0IPl;

    iget-object v0, p0, LX/1Q2y;->LIZIZ:[I

    invoke-static {v1, v0}, LX/0IPj;->LIZIZ(LX/0IPl;[I)V

    sget-object v0, LX/1Q31;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/1Q2y;->LIZJ:Landroid/content/Context;

    iget-object v1, p0, LX/1Q2y;->LIZ:LX/0IPl;

    iget-object v0, p0, LX/1Q2y;->LIZIZ:[I

    invoke-static {v2, v1, v0}, LX/1Q31;->LJII(Landroid/content/Context;LX/0IPl;[I)V

    return-void
.end method
