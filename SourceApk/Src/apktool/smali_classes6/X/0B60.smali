.class public final LX/0B60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06g8;


# instance fields
.field public final synthetic LIZ:LX/06Az;


# direct methods
.method public constructor <init>(LX/06Az;)V
    .locals 0

    iput-object p1, p0, LX/0B60;->LIZ:LX/06Az;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0B60;->LIZ:LX/06Az;

    iget v0, v1, LX/06Az;->LL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/06Az;->LL:I

    return-void
.end method
