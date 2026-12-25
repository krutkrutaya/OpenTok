.class public final LX/1Knc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/1Knb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/1Knb;)V
    .locals 0

    iput-object p1, p0, LX/1Knc;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1Knc;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Knc;->LIZJ:LX/1Knb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, LX/1KnZ;->LIZ:LX/1KnZ;

    iget-object v2, p0, LX/1Knc;->LIZ:Landroid/content/Context;

    iget-object v1, p0, LX/1Knc;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Knc;->LIZJ:LX/1Knb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1KnZ;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/1Knb;)V

    return-void
.end method
