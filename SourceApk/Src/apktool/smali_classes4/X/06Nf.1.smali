.class public final LX/06Nf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Nc;


# instance fields
.field public final apiUrl:Ljava/lang/String;

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Nf;->apiUrl:Ljava/lang/String;

    iput-object p2, p0, LX/06Nf;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Nf;->apiUrl:Ljava/lang/String;

    return-object v0
.end method
