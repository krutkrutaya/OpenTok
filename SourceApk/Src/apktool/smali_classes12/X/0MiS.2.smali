.class public final LX/0MiS;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final LL:LX/07Si;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/07Si;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0MiS;->LL:LX/07Si;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;LX/07Si;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p3, p0, LX/0MiS;->LL:LX/07Si;

    return-void
.end method


# virtual methods
.method public getEncodedImage()LX/07Si;
    .locals 1

    iget-object v0, p0, LX/0MiS;->LL:LX/07Si;

    return-object v0
.end method
