.class public final LX/0hic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hHU;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0hic;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;)V
    .locals 3

    new-instance v2, LX/0YQD;

    iget-object v0, p0, LX/0hic;->LIZ:Ljava/lang/String;

    invoke-direct {v2, p1, v0}, LX/0YQD;-><init>(LX/02LM;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void
.end method
