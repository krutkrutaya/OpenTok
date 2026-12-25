.class public final LX/07WA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07W0;


# instance fields
.field public final synthetic LIZ:LX/06oI;


# direct methods
.method public constructor <init>(LX/06oI;)V
    .locals 0

    iput-object p1, p0, LX/07WA;->LIZ:LX/06oI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08IV;)V
    .locals 2

    iget-object v0, p0, LX/07WA;->LIZ:LX/06oI;

    invoke-static {v0}, LX/083L;->LIZ(LX/06oI;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {p1, v0, v1}, LX/08IV;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
