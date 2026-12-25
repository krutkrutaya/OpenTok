.class public final LX/1Egi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K6o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/1Egh;

.field public final LIZIZ:LX/0YGJ;

.field public final LIZJ:LX/1QOs;


# direct methods
.method public constructor <init>(LX/0YGJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Egh;->LL:LX/1Egh;

    iput-object v0, p0, LX/1Egi;->LIZ:LX/1Egh;

    iput-object p1, p0, LX/1Egi;->LIZIZ:LX/0YGJ;

    return-void
.end method

.method public constructor <init>(LX/1QOs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Egh;->LLJJIJI:LX/1Egh;

    iput-object v0, p0, LX/1Egi;->LIZ:LX/1Egh;

    iput-object p1, p0, LX/1Egi;->LIZJ:LX/1QOs;

    return-void
.end method
