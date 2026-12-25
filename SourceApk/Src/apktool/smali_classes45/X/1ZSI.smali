.class public final LX/1ZSI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZSH;


# instance fields
.field public final LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZSI;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1ZSI;->LIZ:Landroid/content/Context;

    return-object v0
.end method
