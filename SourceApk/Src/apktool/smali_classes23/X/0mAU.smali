.class public final LX/0mAU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final creationId:Ljava/lang/String;

.field public final enterFrom:Ljava/lang/String;

.field public final enterMethod:Ljava/lang/String;

.field public final hasThought:Z

.field public final isRestore:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mAU;->creationId:Ljava/lang/String;

    iput-object p2, p0, LX/0mAU;->enterFrom:Ljava/lang/String;

    iput-object p3, p0, LX/0mAU;->enterMethod:Ljava/lang/String;

    iput-boolean p4, p0, LX/0mAU;->isRestore:Z

    iput-boolean p5, p0, LX/0mAU;->hasThought:Z

    return-void
.end method


# virtual methods
.method public final isRestore()Z
    .locals 1

    iget-boolean v0, p0, LX/0mAU;->isRestore:Z

    return v0
.end method
