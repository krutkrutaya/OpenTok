.class public final LX/0zJc;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0zJa;


# direct methods
.method public constructor <init>(LX/0zJa;)V
    .locals 0

    iput-object p1, p0, LX/0zJc;->LIZ:LX/0zJa;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0zJc;->LIZ:LX/0zJa;

    iget-object v1, v0, LX/0zJa;->LLJLL:LX/0353;

    if-eqz v1, :cond_0

    const v0, 0x7f041ab3

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    :cond_0
    return-void
.end method
