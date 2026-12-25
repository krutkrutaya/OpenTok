.class public final LX/0cmj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0clP;


# instance fields
.field public final synthetic LIZ:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/0cmj;->LIZ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([I[Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/06pg;->LIZ:LX/06pg;

    iget-object v0, p0, LX/0cmj;->LIZ:LX/02LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06pg;->LJIIIIZZ(Landroid/content/Context;)V

    return-void
.end method
