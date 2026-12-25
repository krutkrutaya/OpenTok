.class public final LX/0BOf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BOc;


# instance fields
.field public final LIZ:LX/0BOi;

.field public final LIZIZ:LX/0BOl;

.field public final LIZJ:LX/0BOm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BOh;->LL:LX/0BOi;

    iput-object v0, p0, LX/0BOf;->LIZ:LX/0BOi;

    new-instance v0, LX/0BOl;

    invoke-direct {v0}, LX/0BOl;-><init>()V

    iput-object v0, p0, LX/0BOf;->LIZIZ:LX/0BOl;

    new-instance v0, LX/0BOm;

    invoke-direct {v0}, LX/0BOm;-><init>()V

    iput-object v0, p0, LX/0BOf;->LIZJ:LX/0BOm;

    return-void
.end method
