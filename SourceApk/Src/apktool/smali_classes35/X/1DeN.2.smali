.class public final LX/1DeN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1DeM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1DeK;

.field public final LIZIZ:LX/1DeK;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1DeK;

    invoke-direct {v0}, LX/1DeK;-><init>()V

    iput-object v0, p0, LX/1DeN;->LIZ:LX/1DeK;

    new-instance v0, LX/1DeK;

    invoke-direct {v0}, LX/1DeK;-><init>()V

    iput-object v0, p0, LX/1DeN;->LIZIZ:LX/1DeK;

    return-void
.end method
