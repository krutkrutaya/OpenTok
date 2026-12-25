.class public final LX/07wc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07wJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07t5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07wc;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/07wc;->LIZIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getData()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/07wc;->LIZIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic getType()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/07wc;->LIZ:Ljava/lang/String;

    return-object v0
.end method
