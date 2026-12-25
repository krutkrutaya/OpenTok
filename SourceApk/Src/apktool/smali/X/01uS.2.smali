.class public final LX/01uS;
.super LX/018s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/01q8;


# direct methods
.method public constructor <init>(LX/01q8;)V
    .locals 0

    invoke-direct {p0}, LX/018s;-><init>()V

    iput-object p1, p0, LX/01uS;->LIZ:LX/01q8;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/01uS;->LIZ:LX/01q8;

    invoke-virtual {v0}, LX/01q8;->start()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/01uS;->LIZ:LX/01q8;

    invoke-virtual {v0}, LX/01q8;->stop()V

    return-void
.end method
