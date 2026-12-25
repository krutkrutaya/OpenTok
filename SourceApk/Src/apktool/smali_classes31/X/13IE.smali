.class public final LX/13IE;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/13IE;->LL:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 3

    new-instance v2, Ljava/io/IOException;

    const-string v1, "Native resource load failed"

    iget-object v0, p0, LX/13IE;->LL:Ljava/lang/Exception;

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
