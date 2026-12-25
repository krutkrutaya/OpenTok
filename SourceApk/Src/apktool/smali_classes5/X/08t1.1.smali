.class public abstract LX/08t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08t0;


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08t1;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08t1;->LIZ:Ljava/lang/String;

    return-object v0
.end method
