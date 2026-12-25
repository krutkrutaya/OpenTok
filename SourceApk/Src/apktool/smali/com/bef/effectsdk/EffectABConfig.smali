.class public Lcom/bef/effectsdk/EffectABConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final abDefaultInfo:[Ljava/lang/String;

.field public static gJniOnloadThreadOnceEnabled:Z

.field public static volatile sEffectSoLoaded:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "[{\"key\":\"enable_level_1_ab_config_key\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_rt_mem_report\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_amazing_rt_share\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_new_algorithm_system_node_parallel\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_new_algorithm_system_node_parallel_version\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_new_algorithm_system_node_parallel_thread_num\",\"dataType\":1,\"defaultVal\":2},{\"key\":\"enable_face240_small_resolution\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_face240_small_resolution_v2\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_face240_small_resolution_for_high_input_resolution\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_face106_large_resolution\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_new_algorithm_system_native_buffer\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_powervr_safe_fbo_before_algo_destroy\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_algoirthm_input_image_format_convert_in_gpu\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_face_async_model_load\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_algorithm_gpu_resize_with_buffer\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_face_scale_smoother\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"face_extra_model_type\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"support_external_model_name\",\"dataType\":1,\"defaultVal\":3},{\"key\":\"enable_tt_face_extra_model_mapping\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_tt_face_model_mapping\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_tt_matting_model_mapping\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"algorithm_model_mapping\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"gl_algorithm_types\",\"dataType\":3,\"defaultVal\":\"general_lens,cine_move,gpu_render,nh_face_align,mega,idream,general_gan,video_select_frame,compute_engine,nh_inference\"},{\"key\":\"effect_graph_scale_strategy\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_effect_graph_empty_face_result_callback\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_gf_micro_optimization_mask\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_keep_referenced_algorithm_texture_on_switch\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_generaleffect_rtreuse\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_gles30_fence\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_schedule_vrsr\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_vrsr_init_async\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_schedule_vrsr_return_status\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_vrsr_algoType\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_vrsr_downsampleOpt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_vrsr_reset_frame_interval\",\"dataType\":1,\"defaultVal\":240},{\"key\":\"enable_vrsr_vp_config\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"pesm_switch_render\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"pesm_switch_feature\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"pesm_switch_terminal_feature\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"pesm_switch_algorithm\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"pesm_switch_frame_tools\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"effect_perf_frame_breakdown\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"effect_perf_gpu_timing\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"effect_perf_gpu_sample_stride\",\"dataType\":1,\"defaultVal\":10},{\"key\":\"effect_perf_gpu_switch_sample_stride\",\"dataType\":1,\"defaultVal\":1},{\"key\":\"pesm_switch_applog_perf\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_mv_rt_reuse\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_gl_crash_fix\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_feature_rt_reuse\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_amazing_async_load\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_feature_ge_pool\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_faceMakeup_using_new_engine\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_console_logging\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_webview_perf_detail\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_webview_render_path\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_webview_gpu_snapshot_convert\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_webview_acquire_snapshot_convert\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_build_in_sensor_service\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_applog_report\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_amazing_filter_clear_by_agfx\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_multi_render_device_effect_node\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_agfx_metalV2\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_create_texture_fail_fallback\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_coexist_logic\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"effect_working_color_space_linear\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_flipPatch_cube_3d_support\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_agfx_debug_layer\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"amazing_agfx_debug_layer_log_level\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_model_loading_optimization\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_png_decoding_by_os_api\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_alpha_unpremul_png_decoding_by_os_api\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_agfx_debug_layer_strict_mode\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_agfx_texture_native_buffer_support\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_async_load_anim_seq\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_amazing_makeup_fetch\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_set_external_Opacity\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_horizontal_algorithm_refact\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_horizontal_algorithm_adapter\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_javascript_in_befview\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_agfx_rendering_lib\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_agfx_fence\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_command_merge_in_agfx_proxy\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_texture_optimize_in_agfx_proxy\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_performance_optimize_in_agfx_proxy\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_replace_pop_push_to_resetState_in_agfx_proxy\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"use_absolute_timer\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_infosticker_new_text_component\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"effect_javascript_runtime_mode\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_imageprocessor_preload_margin\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_shadow_rt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_angle_binary_program\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_rendercore_agfx_flush_optimize\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_amazing_faceMakeup_performance_optimize\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_useEffectProcessor_inner_effect\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_useEffectProcessor_ind_context\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_process_empty_requirements_in_pipeline_processor\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_mesh_recalculatebounds_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_faceMakeup_segmentation\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_amgFaceMakeup_segmentation\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"faceMakeup_segmentation_type\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"amgFaceMakeup_segmentation_type\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_shadow_pass_lazy_load\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_algorithm_preload\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_bach_algorithm_preload\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_bach_algorithm_preload_seteffect\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_bach_algorithm_preload_default_algorithm\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_effect_log_print_limit\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_amg_log_print_limit\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable"

    const-string v1, "_effect_et_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_effect_dynamic_system\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"effect_dynamic_system_config\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_effect_sr_use_effect_tag\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_effect_sr_use_gift_tag\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_bach_script_sink\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_amazing_scene_part_manager\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_performance_opt_in_terminal_and_general_effect_feature\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_performance_opt_in_terminal_feature_fix\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_opt_in_textcap_and_sensor_update\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_algorithm_loading_optimization\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_old_mv_offine\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_brush_offine\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_facefitting_optimization\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"swing_segment_preload_type\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_handleeffectevent_sync\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_staged_job_pipeline\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"staged_job_pipeline_strategy\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_migrate_msg_center_threads\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"migrate_msg_center_thread_max_num\",\"dataType\":1,\"defaultVal\":2},{\"key\":\"enable_simd_optimization\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_delay_thread_optimization\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_et_data_capturing\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_stuttering_data_capturing\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_et_swing_moniter_coarse\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"fix_image_sticker_pos_ambiguity\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_et_swing_moniter_qa\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_lua_script_type_check\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"effectab_reuse_algorithm_types\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_fs_use_simd_optim\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_remove_filter_program\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"bytenn_ab_test\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_effect_network_url_checking\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_blitTexture_in_setInputTexture\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_get_rendererDevice_from_compute_engine\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_new_avatar3d\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"effectab_text_cache_opt\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_video_animseq_copy_optimization\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_first_frame_statistics\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_first_frame_breakdown\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_switch_effect_tracking\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_prewarm_algorithm_runtime_on_create\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_first_frame_model_refresh_fix\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"disable_shader_script_sourcePath\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_dynamic_pipeline_processor_switch\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"cpu_blitter_threshold\",\"dataType\":1,\"defaultVal\":256},{\"key\":\"enable_fs_use_face_threads\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_slota\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_pngSize_adapt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_ahardwareBuffer_fd_leak_fix\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_ahardwarebuffer_stale_cache_fix\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_if_comp_shader_cache\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_getframedata_optimize\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_new_message_callback\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_sharing_JSManager\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_set_sticker_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"deferred_amazing_scene_teardown_frame_count\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"deferred_teardown_entity_budget_ms\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"effect_sdk_face_beauty_feature_log_level\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_transition_ii\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_segment_downsampling\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_skeleton_optim\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"set_log_level\",\"dataType\":1,\"defaultVal\":-1},{\"key\":\"preload_blocklist\",\"dataType\":3,\"defaultVal\":\"script,general_lens,cine_move,gpu_render,matting,texture_blit\"},{\"key\":\"enable_amazing_mp4_full_link_gpu\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_amazing_mp4_async_decode_init\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_skin_seg_use_simd_optim\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_break_old_feature_in_renderCore\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_break_old_feature_in_renderCore_direct_return\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"main_route_sampler_interval\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_et_memory_pool\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_resource_loader_map_thread_safe\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_composerNodeEvent_to_amazingScene\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_hairparser_use_simd_optim\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"first_frame_force_algorithm\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"matting_optimization_type\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_use_freid_v2\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"effectab_enable_image_quality_down_sample\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_gift_statistics\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_expand_message_post\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_prop_apply_status_code_detail\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_track_share_effectnode\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_track_set_output_size\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_track_enable_texture_attribute\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_video_segment_optimization\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_segment_xshader_reuse\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_unified_midtexture_release_in_lowmemory_mode\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_data_callback_func\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_delay_bslot_effect_exclusion\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_delay_cslot_effect_exclusion\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_cslot_refresh_algorithm_config\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_useEffectProcessor_effect_load_drain\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_check_exclusion_with_composer_id\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_lua_binding_delay\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_mute_ab_logging\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_fix_algorithm_resolution_change_twice\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_render_cache_string_set_license\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"new_algorithm_system_node_parallel_setting\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_auxiliary_texture_support_metal\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_lock_algorithmTextureCache\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_tracker_under_swing\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_tracker_under_swing_system_info\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_tracker_under_swing_system_info_interval\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_tracker_under_swing_refactor\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_tracker_under_effect_manager\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_tracker_under_effect_manager_system_info\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_tracker_under_effect_manager_system_info_interval\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_tracker_under_effect_manager_refactor\",\"dataType\":0,\"defaul"

    const-string v2, "tVal\":false},{\"key\":\"enable_deferred_cpu_usage_collect\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_mapstuck_check_in_pipeline_processor\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"windows_use_dx\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_text_sdf_cache_split\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"use_sdk_allow_list_path\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_clean_memory_immediately\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_swing_pin_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_record_profile_infos\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_gift_error_statistics\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_sharing_JSManager_reserved\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_effect_error_statistics\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"use_mp4_android_hard_codec\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_composer_algo_preload\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_effect_instances_strategy_layer\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_animseq_cache_clear_on_switch\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_perf_degrade\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"perf_degrade_preview_fps_ms\",\"dataType\":2,\"defaultVal\":0},{\"key\":\"perf_degrade_record_fps_ms\",\"dataType\":2,\"defaultVal\":0},{\"key\":\"enable_preload_asset_in_set_effect\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"resource_manager_settings\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"cache_settings\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_befview_use_old_algorithm_result\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_fix_render_chain_exclusive\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_jsamazingmanager_set_calibrate_version\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_transfer_timestamp_to_algorithm\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_cvpixel_buffer\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_algo_model_grade_info_collection\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"skip_effectsdk_settings\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_live_msg_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_resize_info_sticker_when_load\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"resize_info_sticker_when_load_max_size\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_effect_graph\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_gift_error_statistics_by_resource\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"editing_page_debug_type\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_swing_sticker_parser\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"mock_remote_assets_resource_setting\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_screentransform_for_richtext\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_multi_audio_backends\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"render_chain_enable_staging_texture_for_metal\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_optimization_when_all_effect_nodes_are_metal\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_memoryless_depth_attachment_for_metal\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_cache_composer_event_for_amazing_scene\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_grade_algorithm_model\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_algorithm_manager_refactor_update_tags\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"grade_algorithm_model_mapping\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_modulize_abconfig\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_add_effect_node_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"remove_amazing_load_when_preload_effect\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_statistics_render_chain_status\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_preload_in_composer\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_refresh_algorithm_for_preloaded_composer_effects\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_skip_empty_feature\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_effect_graph_register_texture_fix\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_feature_use_amg_rt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_feature_use_temp_rt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_fix_facemakeup_input_rt_type\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"cached_segments_num\",\"dataType\":1,\"defaultVal\":8},{\"key\":\"enable_swing_memory_tracking\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_dirty_mechanism\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_rtti_performance_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_name_manager_optimize\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_hardwareBuffer_v2\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_AMGscene_local_mutual_exclusion\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_collect_preload_material\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"collect_preload_material_mode\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"async_compile_mat_mode\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"async_compile_mat_max_wait_threshold_in_ms\",\"dataType\":1,\"defaultVal\":500},{\"key\":\"pipeline_collection_extension_config\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"swing_segment_merge_scope\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_algorithm_face_force_detect_with_dynamic_grade\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_skip_none_beauty_effect\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_grade_algorithm_model_v2\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"grade_algorithm_model_mapping_v2\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"use_new_algorithm_resource_finder\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"remote_asset_warmup_levels\",\"dataType\":1,\"defaultVal\":16},{\"key\":\"async_pipeline_enable\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_async_translation_dir\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"pfo_config\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_multi_effect_track\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_new_rendering_framework\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_flush_opt_in_new_rendering_framework\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_text_template_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"swing_script_segment_cache_maxsize\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_triple_native_buffer\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_swing_algorithm_empty_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_assetMgr_component\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_metalfx_adjust_sharpening\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_amazing_filter_auto_renderer_type\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_glcontext_log\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_algorithm_model_download_check\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_swing_texture_manager_unlock_fix\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_scene_reset\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_ar_remap\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_swing_texture_pool_capacity\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"swing_texture_pool_max_count\",\"dataType\":1,\"defaultVal\":16},{\"key\":\"telemetry_config\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_effect_track_crash_fix\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_algorithm_model_path_cache\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_rps_on_camera_gf\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_algorithm_fallback_native_buffer_ring\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_share_early_blit_render_resources\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_amazing_debug\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_amazing_builtin_optimize\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_framebuffer_fetch\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_mesh_data_dirty_check\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_large_scene_optimize_v2\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_large_scene_optimize_v4\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_quickjs_tracing_gc\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"read_asset_bundle_use_mmap\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"skip_find_resource_lock\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"scene_delay_avoid_pbd\",\"dataType\":0"

    const-string v3, ",\"defaultVal\":false},{\"key\":\"enable_asset_registry_shared_assets\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"asset_registry_shared_assets_maximum_instances_size\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"asset_registry_private_assets_maximum_instances_size\",\"dataType\":1,\"defaultVal\":-1},{\"key\":\"asset_registry_maximum_asset_manifest_cache\",\"dataType\":1,\"defaultVal\":5},{\"key\":\"scene_reset_strategy\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_reset_quick_mode\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_time_range\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_time_range_animseq\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_time_range_gif\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_time_range_video\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_time_range_animator\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"vfs_cache_capacity\",\"dataType\":1,\"defaultVal\":5},{\"key\":\"read_shader_file_from_registry\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"basic_local_executors_settings\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"basic_global_executors_settings\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"local_executors_settings\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"executors_shutdown_fix\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"executors_worker_loop_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"executors_count_overall_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"js_platform_worker_thread_count\",\"dataType\":1,\"defaultVal\":-1},{\"key\":\"load_scene_use_persistent_ptr\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"async_preload_js_use_dependency\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"render_system_on_effect_node_render_optimize\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"scene_loader_use_supported_renderer_types\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"use_global_executors\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"global_executors_settings\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"image_decode_io_separation\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_script_async_load_image\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_all_async_load_image\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_asset_async_executor\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"asset_async_executor_cpu_thread_nums\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"asset_async_executor_enable_anim_seq\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_register_js_callback\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_weak_ptr_in_manager\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_weak_ptr_in_manager_fix\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_serialized_allocator_optimize\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"animseq_preload_prediction_strategy\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"animseq_preload_count\",\"dataType\":1,\"defaultVal\":-1},{\"key\":\"effectab_anim_seq_cache\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_gif_anim_seq_cache\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_file_access_tracker_lua\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_file_allow_list_lua\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_system_optimize\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_fix_dangling_script_listener\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"host_address_for_framedebug\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_video_anim_use_vecodec\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"async_assets_setting\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"use_spdlog\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_use_agfx_pipeline_props_def\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"allow_native_shader_be_used\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_text_material_lazy_load\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_text_typesetting_new_pipeline\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_draw_driven_shader_build_support\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"lua_gc_throttle_wait_time\",\"dataType\":1,\"defaultVal\":-1},{\"key\":\"enable_scene_asset_preloader_fix\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"effectab_device_texture_cache_size_limit\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_text_canvas_with_IFShape\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_amazing_tempRT\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_cross_shader_online\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_cross_shader_spirv_opt\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"use_builtin_hlsl_from_angle\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_cache_cross_shader\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_renderer_type_shader_finder\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_unified_renderer_type\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_default_rt_share_on\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_reuse_jsrunscript_function_cache\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"reuse_jsrunscript_function_cache_maxsize\",\"dataType\":1,\"defaultVal\":8388608},{\"key\":\"reuse_jsrunscript_function_cache_runtime_md5\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"vfx_compat_mode_optimization\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_async_streaming_wait_boost\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_preload_first_frame_external_format_asset\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_js_preload_read_source_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"amg_shader_binary_cache_option\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_close_lua_manager_cache\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_lua_use_function_cache\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_update_mask_texture_optimize\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_script_suffix_limit\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"amg_js_script_bytecode_cache_option\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_tts_manager_multi_thread\",\"dataType\":1,\"defaultVal\":3},{\"key\":\"amg_js_script_disable_bytecode_list\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"amg_js_script_gen_bytecode_background\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"amg_executors_use_background\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"textureseq_preload_strategy_config\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_camera_physical_fov\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_js_async_load\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"js_async_load_files_info\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"cancel_js_async_load_on_start\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_notify_object_going_lock\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_amazing_async_load\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_video_animseq_copy_optimization\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_amazing_mp4_async_decode_init\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_amazing_mp4_full_link_gpu\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"amg_text_font_load_and_shaper_optimize\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"amg_text_font_load_and_shaper_optimize_enable_log\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_fix_face_capture_viewport_size\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_js_delay_release_config\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_accelerate_alpha_premult_with_neon\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"agfx_ab_config\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_log_gpu_resource_info\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_astc_decode_mode_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"fix_asset_load_handler_paused_wait\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_js_require_path_check\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"amg_javascript_engine\",\"dataType\":1,\"defaultVal\":-1},{\"key\":\"enable_optimize_restart_js_module\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_optimize_mesh_object_set\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_agfx_metalV2\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"metal_enable_create_texture_with_flags\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"metal_enable_add_alpha_func_with_neon\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_create_render_target_with_flags\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_create_image_texture_with_flags\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"metal_stag"

    const-string v4, "ing_buffer_memory_footprint_threshold\",\"dataType\":1,\"defaultVal\":1},{\"key\":\"enable_mp4_texture_async_decode_init\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_mp4_texture_async_first_frame\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_editor_delay_jsscript_notify_addcomponent\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_amg_cpu_rate_optimize\",\"dataType\":1,\"defaultVal\":1},{\"key\":\"amg_js_manager_fix_metal_render\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_amg_remote_js_function_cache\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_amg_remote_js_async_load_module\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_amg_load_remote_js_sync\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_warpx_reduce_duplicate_memory_allocation_module\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_fbotexture_optimization\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_fbotexture_loadaction_dontcare\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"amg_rhi_opt_config\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_native_call_js_shared_memory\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_text_sdf_atlas_shared\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_text_vector_shared\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_js_call_native_shared_memory\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"amg_agfx_perf_opt_multi\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"amg_support_multi_effect\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"amg_rhi_mem_config\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_agfx_opt_v2\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"amg_mesh_op\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_remove_entities_fix\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"amg_video_reader_config\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_editor_data_model\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_facemakeup_material_fix\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_agfx_vao_opt\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_faceMakeup_eyePartMLS\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_ar_update_buffer\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"amg_file_load_tracker_config\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_preload_js_from_vfs\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"render_object_pipeline_ref_fix\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"amg_shader_compile_opt_config\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"agfx_metal_device_pso_cache_enabled\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_haptics_module\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_builin_textures_fix\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_optimize_amg_object_listener\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_ecs_system_optimize\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"agfx_stub_context_opt_config\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"amg_shader_compile_config_v2\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"amg_gsplat_use_radix_sort\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_quickjs_debugger\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_fbotexture_opt_patch\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"disable_agfx_submit_flush\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"remove_fence_in_rendersystem\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"amg_enable_defer_property_dirty_reset\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_name_optimize\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_render_texture_initialization\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_render_texture_initialization_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"amg_texture_cube_image_pool_size_limit\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"amg_texture_cube_device_pool_size_limit\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_amg_bytevc1dec_register\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_ame_edit_environment\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"amg_assert_strategy\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_amg_property_dirty_fix\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_js_new_object_from_manager\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_ecs_o1_query\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_text_shader_async_precompile\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_gles_create_texture_with_flags\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_log_rate_limit\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"log_bucket_capacity\",\"dataType\":1,\"defaultVal\":5},{\"key\":\"log_bucket_refill_rate\",\"dataType\":1,\"defaultVal\":5},{\"key\":\"enable_text_font_async_preload\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_text_font_async_preload_logging\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"effect_amg_seperate_painter_optimize_config\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_gles_defer_resource_delete\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_facemakeup_cache_texture_strong_ref\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_instance_local_referenced_component\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_text_standalone_abaccess\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"amg_builtin_object_custom_user_string_values\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_agame_console_log\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"face_warpx_optimize_config\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_agame_script_loader\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_agame_startup_prepare\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"agame_runtime_opt_mode\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_agame_global_warmup\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_agame_js_thread_priority_boost\",\"dataType\":1,\"defaultVal\":20},{\"key\":\"enable_agame_texture_race_fix\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_agame_web_engine_html\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_scene_instance_safe_js_cleanup\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"agame_dynamic_resolution_agent_version\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_text_standalone_amazer_assert\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_face_effect_perf_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_render_state_update_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_js_bridge_call_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_asset_loading_data_access_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_scene_ecs_data_access_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_resource_sync_scope_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_render_loop_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_js_runtime_execution_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_scene_ecs_execution_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_render_state_execution_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_resource_sync_execution_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_image_render_data_update_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_facemakeup_uniform_sync_perf_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_face_reshape_v4_buffer_cache_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_face_reshape_v4_deform_fast_path_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_serialized_v2_loading_perf_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_dynamic_component_ref_cleanup_optimize\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_agame_krypton_system_trace\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_agame_debug_locate_js_mode\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_agame_napi_first_frame_force_wait_timeout\",\"dataType\":1,\"defaultVal\":-1},{\"key\":\"enable_agame_ios_napi_cancel_first_frame_force_wait_on_background\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_texture_handle_reregister_fix\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_warpx_dyeh_effect_opt_transform_v4\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_warpx_dyeh_effect_opt_reduce_points_num\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_warpx_dyeh_effect_opt_init_data\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_warpx_dyeh_effect_opt_off_distortion\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_animseq_preload_scheduler\",\"dataType\":0,\"defaultVal\":false},{"

    const-string v5, "\"key\":\"enable_face_reshape_reuse_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_face_warpx_pipeline_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_face_warpx_stable_reuse_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_text_sdf_contour_fix\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"reuse_jsrunscript_function_cache_eviction_type\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_content_index_ra_md5_cache\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_script_ab_config_sync\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_effect_package_script_optimizations\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"effect_file_prefetch_mode\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_face_warpx_geometry_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_face_stretch_mls_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_mesh_data_access_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_lua_method_dispatch_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_render_pingpong_copy_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_png_zlib_inflate_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_cloth_collider_transform_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_pipeline_key_direct_append_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"web_canvas_config\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_BACH_TEST_ab_config_key\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_bach_buffer_cache\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_face_extra_gpu_bce\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_face_detect_ability_fix\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_face_bce_gpu_mask\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_face_bce_graph\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_matting_optimization\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_idream_bce_graph\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_mediapipe_hand\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"bce_setting\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_bach_performance_monit\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_bach_performance_monit_param\",\"dataType\":3,\"defaultVal\":\"0,100\"},{\"key\":\"bach_asyn_report_delayed_frames\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"bach_asyn_report_per_frame_report_size\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_bach_applog_report\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_bach_windows_swing_dx_sharing\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_bach_read_fp16_pixelbuffer\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_script_init_async_mode\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_bach_mega_subnode_preload\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"bach_matting_delay_init_frame_count\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"bach_preload_merge_blocklist\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_bach_blit_context_optimization\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_bce_mem_lazy_alloc\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"bach_adaptive_parallel_execute_setting\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_algorithm_input_image_discard_flush_lock_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_face_extra_model_lazy_load\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_bach_algorithm_preload_v2\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"bach_async_taskmanager_thread_count\",\"dataType\":1,\"defaultVal\":1},{\"key\":\"enable_bach_thread_pool_use_gcd\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_bach_thread_pool_shared\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"bach_gcd_thread_pool_priority_config\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_extern_camera_face_info\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_parallel_pre_execute\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"bach_convert_script_algorithm_to_native_list\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_skin_seg_bce_impl\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_bach_jsobject_defer_bind\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"disable_bach_texture_id\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_face_skip_frame\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_face_empty_skip_blit\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_face_empty_skip_blit_bool\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_face_empty_skip_blit_frame_num\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_face_predict_parallel\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_algorithm_blit_use_metal_resize\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_algorithm_blit_use_mps_resize\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_algorithm_blit_resize_shader_optimization\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_algorithm_blit_load_metallib_opt\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_face_empty_skip_blit_frame_count_down\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_async_destroy_algorithm_in_prepare\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"bach_general_gan_ios_gpu_block_list\",\"dataType\":3,\"defaultVal\":\"iPhone4,1;iPhone5,1;iPhone5,2;iPhone5,3;iPhone5,4;iPhone6,1;iPhone6,2;iPhone7,1;iPhone7,2;iPad4,1;iPad4,2;iPad4,3;iPad4,4;iPad4,5;iPad4,6;iPad4,7;iPad4,8;iPad4,9\"},{\"key\":\"bach_general_gan_android_gpu_support_list\",\"dataType\":3,\"defaultVal\":\"mali-g5, mali-g6, mali-g7, mali-g8, mali-g9, male, adreno(tm) 5, adreno(tm) 6, adreno(tm) 7, adreno(tm) 8, mali-g1-ultra, mali-g2-ultra\"},{\"key\":\"bach_general_gan_android_gpu_texture_block_list\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_skin_seg_parallel_optimize\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_skin_seg_parallel_opt_v2\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_parallel_optimize_with_alg_cache\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_bach_skip_blit_with_alg_cache\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_smash_crop_optimize\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_packed_model_check_sum_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_bach_compute_engine_remove_agfx_metal_device\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_bach_algorithm_preload_glcontext_algorithm\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"grade_algorithm_model_list\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"preload_paramcheck_blocklist\",\"dataType\":3,\"defaultVal\":\"script,mega,matting\"},{\"key\":\"enable_bach_algorithm_preload_printlog\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"preload_script_model_whitelist\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_bach_android_gpu_compatibility_check_optimization\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_bce_cvt_cl_event_to_egl_sync\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"recordable_device_list\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_bach_fix_multi_preload_bug\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"bach_convert_gan_to_cpu_model_list\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_bach_cpu_gan_output_cpu_texture\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_algorithm_cache_report_opt\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_quant_gan_set_kmp_affinity\",\"dataType\":0,\"defaultVal\":true},{\"key\":\"enable_general_gan_bce_recordable_queue\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_bach_bytenn_record_level\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_general_lens_adapt_matting_size\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_share_context_for_parallel_thread\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_bach_face_align_model_shared\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_bach_face_align_preload_v2\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_ls_use_metal_full_link\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_bach_output_native_texture\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_bach_reuse_algorithm_white_list\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_bach_reuse_algorithm_block_list\",\"dataType\":3,\"defaultVal\":\"\"},{\"key\":\"enable_bach_model_use_mmap\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"bach_algorithm_preload_by_memory_water_level_threshold\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_face_models_reset_when_reload\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_algorithm_blit_use_original"

    const-string v6, "_image_size\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_lens_vhdr_sync_type\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_freid_cache_opt\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"prop_reuse_preload_algo_graph_opt\",\"dataType\":1,\"defaultVal\":0},{\"key\":\"enable_general_gan_fallback_in_gan_self\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_general_gan_bce_impl_v2\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"enable_general_gan_bce_v2_metal_output_gltex\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"bach_shared_thread_pool_max_threads\",\"dataType\":1,\"defaultVal\":4},{\"key\":\"enable_bach_js_bytecode_cache\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"jsalgmgr_enable_face_extra_model_lazy_load\",\"dataType\":0,\"defaultVal\":false},{\"key\":\"jsalgmgr_enable_bach_jsobject_defer_bind\",\"dataType\":0,\"defaultVal\":true}]"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bef/effectsdk/EffectABConfig;->abDefaultInfo:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_bef_effectsdk_EffectABConfig_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {p0}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/AbstractMap$SimpleEntry<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, p3}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static enableJniOnloadThreadOnce(Z)V
    .locals 0

    sput-boolean p0, Lcom/bef/effectsdk/EffectABConfig;->gJniOnloadThreadOnceEnabled:Z

    return-void
.end method

.method public static ensureEffectSoLoaded()V
    .locals 2

    sget-boolean v0, Lcom/bef/effectsdk/EffectABConfig;->sEffectSoLoaded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/bef/effectsdk/EffectABConfig;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bef/effectsdk/EffectABConfig;->sEffectSoLoaded:Z

    if-eqz v0, :cond_1

    monitor-exit v1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    const-string v0, "effect"

    invoke-static {v0}, Lcom/bef/effectsdk/EffectABConfig;->INVOKESTATIC_com_bef_effectsdk_EffectABConfig_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bef/effectsdk/EffectABConfig;->sEffectSoLoaded:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static getEffectConfig()Ljava/util/Map;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/AbstractMap$SimpleEntry<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "enable_level_1_ab_config_key"

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_rt_mem_report"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_amazing_rt_share"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_new_algorithm_system_node_parallel"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_new_algorithm_system_node_parallel_version"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "enable_new_algorithm_system_node_parallel_thread_num"

    invoke-static {v3, v0, v1, v7}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face240_small_resolution"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face240_small_resolution_v2"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face240_small_resolution_for_high_input_resolution"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face106_large_resolution"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_new_algorithm_system_native_buffer"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_powervr_safe_fbo_before_algo_destroy"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_algoirthm_input_image_format_convert_in_gpu"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_async_model_load"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_algorithm_gpu_resize_with_buffer"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_scale_smoother"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "face_extra_model_type"

    const/4 v8, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v11, ""

    invoke-static {v3, v0, v8, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v6, "support_external_model_name"

    move-object/from16 v0, v17

    invoke-static {v3, v6, v1, v0}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_tt_face_extra_model_mapping"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_tt_face_model_mapping"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_tt_matting_model_mapping"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "algorithm_model_mapping"

    invoke-static {v3, v0, v8, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v6, "gl_algorithm_types"

    const-string v0, "general_lens,cine_move,gpu_render,nh_face_align,mega,idream,general_gan,video_select_frame,compute_engine,nh_inference"

    invoke-static {v3, v6, v8, v0}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "effect_graph_scale_strategy"

    invoke-static {v3, v0, v8, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_effect_graph_empty_face_result_callback"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_gf_micro_optimization_mask"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_keep_referenced_algorithm_texture_on_switch"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_generaleffect_rtreuse"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_gles30_fence"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_schedule_vrsr"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_vrsr_init_async"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_schedule_vrsr_return_status"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_vrsr_algoType"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_vrsr_downsampleOpt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "enable_vrsr_reset_frame_interval"

    invoke-static {v3, v0, v1, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_vrsr_vp_config"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "pesm_switch_render"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "pesm_switch_feature"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "pesm_switch_terminal_feature"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "pesm_switch_algorithm"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "pesm_switch_frame_tools"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "effect_perf_frame_breakdown"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "effect_perf_gpu_timing"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v0, "effect_perf_gpu_sample_stride"

    invoke-static {v3, v0, v1, v9}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "effect_perf_gpu_switch_sample_stride"

    invoke-static {v3, v0, v1, v12}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "pesm_switch_applog_perf"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_mv_rt_reuse"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_gl_crash_fix"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_feature_rt_reuse"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v16, "enable_amazing_async_load"

    move-object/from16 v0, v16

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_feature_ge_pool"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_faceMakeup_using_new_engine"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_console_logging"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_webview_perf_detail"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_webview_render_path"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_webview_gpu_snapshot_convert"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_webview_acquire_snapshot_convert"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_build_in_sensor_service"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_applog_report"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_amazing_filter_clear_by_agfx"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_multi_render_device_effect_node"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v14, "enable_agfx_metalV2"

    invoke-static {v3, v14, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_create_texture_fail_fallback"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_coexist_logic"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "effect_working_color_space_linear"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_flipPatch_cube_3d_support"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_agfx_debug_layer"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amazing_agfx_debug_layer_log_level"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_model_loading_optimization"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_png_decoding_by_os_api"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_alpha_unpremul_png_decoding_by_os_api"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_agfx_debug_layer_strict_mode"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_agfx_texture_native_buffer_support"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_async_load_anim_seq"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_amazing_makeup_fetch"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_set_external_Opacity"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_horizontal_algorithm_refact"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_horizontal_algorithm_adapter"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_javascript_in_befview"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_agfx_rendering_lib"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_agfx_fence"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_command_merge_in_agfx_proxy"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_texture_optimize_in_agfx_proxy"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_performance_optimize_in_agfx_proxy"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_replace_pop_push_to_resetState_in_agfx_proxy"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "use_absolute_timer"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_infosticker_new_text_component"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "effect_javascript_runtime_mode"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_imageprocessor_preload_margin"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_shadow_rt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_angle_binary_program"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_rendercore_agfx_flush_optimize"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_amazing_faceMakeup_performance_optimize"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_useEffectProcessor_inner_effect"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_useEffectProcessor_ind_context"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_process_empty_requirements_in_pipeline_processor"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_mesh_recalculatebounds_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_faceMakeup_segmentation"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_amgFaceMakeup_segmentation"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "faceMakeup_segmentation_type"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amgFaceMakeup_segmentation_type"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_shadow_pass_lazy_load"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_algorithm_preload"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_algorithm_preload"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_algorithm_preload_seteffect"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_algorithm_preload_default_algorithm"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_effect_log_print_limit"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_amg_log_print_limit"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_effect_et_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_effect_dynamic_system"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "effect_dynamic_system_config"

    invoke-static {v3, v0, v8, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_effect_sr_use_effect_tag"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_effect_sr_use_gift_tag"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_script_sink"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_amazing_scene_part_manager"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_performance_opt_in_terminal_and_general_effect_feature"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_performance_opt_in_terminal_feature_fix"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_opt_in_textcap_and_sensor_update"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_algorithm_loading_optimization"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_old_mv_offine"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_brush_offine"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_facefitting_optimization"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "swing_segment_preload_type"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_handleeffectevent_sync"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_staged_job_pipeline"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "staged_job_pipeline_strategy"

    invoke-static {v3, v0, v8, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_migrate_msg_center_threads"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "migrate_msg_center_thread_max_num"

    invoke-static {v3, v0, v1, v7}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_simd_optimization"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_delay_thread_optimization"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_et_data_capturing"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_stuttering_data_capturing"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_et_swing_moniter_coarse"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "fix_image_sticker_pos_ambiguity"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_et_swing_moniter_qa"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_lua_script_type_check"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "effectab_reuse_algorithm_types"

    invoke-static {v3, v0, v8, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_fs_use_simd_optim"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_remove_filter_program"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "bytenn_ab_test"

    invoke-static {v3, v0, v8, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_effect_network_url_checking"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_blitTexture_in_setInputTexture"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_get_rendererDevice_from_compute_engine"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_new_avatar3d"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "effectab_text_cache_opt"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v13, "enable_video_animseq_copy_optimization"

    invoke-static {v3, v13, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_first_frame_statistics"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_first_frame_breakdown"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_switch_effect_tracking"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_prewarm_algorithm_runtime_on_create"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_first_frame_model_refresh_fix"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "disable_shader_script_sourcePath"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_dynamic_pipeline_processor_switch"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "cpu_blitter_threshold"

    invoke-static {v3, v0, v1, v7}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_fs_use_face_threads"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_slota"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_pngSize_adapt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_ahardwareBuffer_fd_leak_fix"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_ahardwarebuffer_stale_cache_fix"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_if_comp_shader_cache"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_getframedata_optimize"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_new_message_callback"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_sharing_JSManager"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_set_sticker_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "deferred_amazing_scene_teardown_frame_count"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "deferred_teardown_entity_budget_ms"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "effect_sdk_face_beauty_feature_log_level"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_transition_ii"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_segment_downsampling"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_skeleton_optim"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "set_log_level"

    invoke-static {v3, v0, v1, v7}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v9, "preload_blocklist"

    const-string v0, "script,general_lens,cine_move,gpu_render,matting,texture_blit"

    invoke-static {v3, v9, v8, v0}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v10, "enable_amazing_mp4_full_link_gpu"

    invoke-static {v3, v10, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v9, "enable_amazing_mp4_async_decode_init"

    invoke-static {v3, v9, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_skin_seg_use_simd_optim"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_break_old_feature_in_renderCore"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_break_old_feature_in_renderCore_direct_return"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "main_route_sampler_interval"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_et_memory_pool"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_resource_loader_map_thread_safe"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_composerNodeEvent_to_amazingScene"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_hairparser_use_simd_optim"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "first_frame_force_algorithm"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "matting_optimization_type"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_use_freid_v2"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "effectab_enable_image_quality_down_sample"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_gift_statistics"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_expand_message_post"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_prop_apply_status_code_detail"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_track_share_effectnode"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_track_set_output_size"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_track_enable_texture_attribute"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_video_segment_optimization"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_segment_xshader_reuse"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_unified_midtexture_release_in_lowmemory_mode"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_data_callback_func"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_delay_bslot_effect_exclusion"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_delay_cslot_effect_exclusion"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_cslot_refresh_algorithm_config"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_useEffectProcessor_effect_load_drain"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_check_exclusion_with_composer_id"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_lua_binding_delay"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_mute_ab_logging"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_fix_algorithm_resolution_change_twice"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_render_cache_string_set_license"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "new_algorithm_system_node_parallel_setting"

    const/4 v0, 0x3

    invoke-static {v3, v1, v0, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_auxiliary_texture_support_metal"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_lock_algorithmTextureCache"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_tracker_under_swing"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_tracker_under_swing_system_info"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_tracker_under_swing_system_info_interval"

    const/4 v1, 0x1

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_tracker_under_swing_refactor"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_tracker_under_effect_manager"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_tracker_under_effect_manager_system_info"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_tracker_under_effect_manager_system_info_interval"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_tracker_under_effect_manager_refactor"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_deferred_cpu_usage_collect"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_mapstuck_check_in_pipeline_processor"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "windows_use_dx"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_text_sdf_cache_split"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "use_sdk_allow_list_path"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_clean_memory_immediately"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_swing_pin_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_record_profile_infos"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_gift_error_statistics"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_sharing_JSManager_reserved"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_effect_error_statistics"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "use_mp4_android_hard_codec"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_composer_algo_preload"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_effect_instances_strategy_layer"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_animseq_cache_clear_on_switch"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_perf_degrade"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_preload_asset_in_set_effect"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "resource_manager_settings"

    const/4 v1, 0x3

    invoke-static {v3, v0, v1, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "cache_settings"

    invoke-static {v3, v0, v1, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_befview_use_old_algorithm_result"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_fix_render_chain_exclusive"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_jsamazingmanager_set_calibrate_version"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_transfer_timestamp_to_algorithm"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_cvpixel_buffer"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_algo_model_grade_info_collection"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "skip_effectsdk_settings"

    invoke-static {v3, v0, v1, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_live_msg_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_resize_info_sticker_when_load"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "resize_info_sticker_when_load_max_size"

    const/4 v1, 0x1

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_effect_graph"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_gift_error_statistics_by_resource"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "editing_page_debug_type"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_swing_sticker_parser"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "mock_remote_assets_resource_setting"

    const/4 v1, 0x3

    invoke-static {v3, v0, v1, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_screentransform_for_richtext"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_multi_audio_backends"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "render_chain_enable_staging_texture_for_metal"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_optimization_when_all_effect_nodes_are_metal"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_memoryless_depth_attachment_for_metal"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_cache_composer_event_for_amazing_scene"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_grade_algorithm_model"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_algorithm_manager_refactor_update_tags"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "grade_algorithm_model_mapping"

    invoke-static {v3, v0, v1, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_modulize_abconfig"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_add_effect_node_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "remove_amazing_load_when_preload_effect"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_statistics_render_chain_status"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_preload_in_composer"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_refresh_algorithm_for_preloaded_composer_effects"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_skip_empty_feature"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_effect_graph_register_texture_fix"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_feature_use_amg_rt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_feature_use_temp_rt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_fix_facemakeup_input_rt_type"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "cached_segments_num"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v5}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_swing_memory_tracking"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_dirty_mechanism"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_rtti_performance_opt"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_name_manager_optimize"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_hardwareBuffer_v2"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_AMGscene_local_mutual_exclusion"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_collect_preload_material"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "collect_preload_material_mode"

    const/4 v1, 0x1

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "async_compile_mat_mode"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "async_compile_mat_max_wait_threshold_in_ms"

    invoke-static {v3, v0, v1, v5}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "pipeline_collection_extension_config"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "swing_segment_merge_scope"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_algorithm_face_force_detect_with_dynamic_grade"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_skip_none_beauty_effect"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_grade_algorithm_model_v2"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v5, "grade_algorithm_model_mapping_v2"

    const/4 v0, 0x3

    invoke-static {v3, v5, v0, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "use_new_algorithm_resource_finder"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "remote_asset_warmup_levels"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v5}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "async_pipeline_enable"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_async_translation_dir"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "pfo_config"

    const/4 v0, 0x3

    invoke-static {v3, v1, v0, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "enable_multi_effect_track"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "enable_new_rendering_framework"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_flush_opt_in_new_rendering_framework"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_text_template_opt"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "swing_script_segment_cache_maxsize"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_triple_native_buffer"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_swing_algorithm_empty_opt"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_assetMgr_component"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "enable_metalfx_adjust_sharpening"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_amazing_filter_auto_renderer_type"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_glcontext_log"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_algorithm_model_download_check"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_swing_texture_manager_unlock_fix"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_scene_reset"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_ar_remap"

    invoke-static {v3, v0, v1, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_swing_texture_pool_capacity"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "swing_texture_pool_max_count"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v5}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "telemetry_config"

    const/4 v0, 0x3

    invoke-static {v3, v1, v0, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_effect_track_crash_fix"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_algorithm_model_path_cache"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_rps_on_camera_gf"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_algorithm_fallback_native_buffer_ring"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_share_early_blit_render_resources"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_BACH_TEST_ab_config_key"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_buffer_cache"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_extra_gpu_bce"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_detect_ability_fix"

    invoke-static {v3, v0, v1, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_bce_gpu_mask"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_bce_graph"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_matting_optimization"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_idream_bce_graph"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_mediapipe_hand"

    invoke-static {v3, v0, v1, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "bce_setting"

    const/4 v5, 0x3

    invoke-static {v3, v0, v5, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_performance_monit"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "enable_bach_performance_monit_param"

    const-string v0, "0,100"

    invoke-static {v3, v1, v5, v0}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "bach_asyn_report_delayed_frames"

    const/4 v1, 0x1

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "bach_asyn_report_per_frame_report_size"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_applog_report"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_windows_swing_dx_sharing"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_read_fp16_pixelbuffer"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_script_init_async_mode"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_mega_subnode_preload"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v5, "bach_matting_delay_init_frame_count"

    const/4 v0, 0x1

    invoke-static {v3, v5, v0, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "bach_preload_merge_blocklist"

    const/4 v5, 0x3

    invoke-static {v3, v0, v5, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_blit_context_optimization"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bce_mem_lazy_alloc"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "bach_adaptive_parallel_execute_setting"

    invoke-static {v3, v0, v5, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_algorithm_input_image_discard_flush_lock_opt"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_extra_model_lazy_load"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_algorithm_preload_v2"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "bach_async_taskmanager_thread_count"

    const/4 v5, 0x1

    invoke-static {v3, v0, v5, v12}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_thread_pool_use_gcd"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_thread_pool_shared"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "bach_gcd_thread_pool_priority_config"

    invoke-static {v3, v0, v5, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_extern_camera_face_info"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_parallel_pre_execute"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v5, "bach_convert_script_algorithm_to_native_list"

    const/4 v0, 0x3

    invoke-static {v3, v5, v0, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_skin_seg_bce_impl"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_jsobject_defer_bind"

    invoke-static {v3, v0, v1, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "disable_bach_texture_id"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_skip_frame"

    const/4 v5, 0x1

    invoke-static {v3, v0, v5, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_empty_skip_blit"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_empty_skip_blit_bool"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_empty_skip_blit_frame_num"

    invoke-static {v3, v0, v5, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_predict_parallel"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_algorithm_blit_use_metal_resize"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_algorithm_blit_use_mps_resize"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_algorithm_blit_resize_shader_optimization"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_algorithm_blit_load_metallib_opt"

    invoke-static {v3, v0, v1, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_empty_skip_blit_frame_count_down"

    invoke-static {v3, v0, v5, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_async_destroy_algorithm_in_prepare"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "bach_general_gan_ios_gpu_block_list"

    const-string v0, "iPhone4,1;iPhone5,1;iPhone5,2;iPhone5,3;iPhone5,4;iPhone6,1;iPhone6,2;iPhone7,1;iPhone7,2;iPad4,1;iPad4,2;iPad4,3;iPad4,4;iPad4,5;iPad4,6;iPad4,7;iPad4,8;iPad4,9"

    const/4 v5, 0x3

    invoke-static {v3, v1, v5, v0}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "bach_general_gan_android_gpu_support_list"

    const-string v0, "mali-g5, mali-g6, mali-g7, mali-g8, mali-g9, male, adreno(tm) 5, adreno(tm) 6, adreno(tm) 7, adreno(tm) 8, mali-g1-ultra, mali-g2-ultra"

    invoke-static {v3, v1, v5, v0}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "bach_general_gan_android_gpu_texture_block_list"

    invoke-static {v3, v0, v5, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_skin_seg_parallel_optimize"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_skin_seg_parallel_opt_v2"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_parallel_optimize_with_alg_cache"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_skip_blit_with_alg_cache"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_smash_crop_optimize"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_packed_model_check_sum_opt"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_compute_engine_remove_agfx_metal_device"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_algorithm_preload_glcontext_algorithm"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "grade_algorithm_model_list"

    const/4 v5, 0x3

    invoke-static {v3, v0, v5, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "preload_paramcheck_blocklist"

    const-string v0, "script,mega,matting"

    invoke-static {v3, v1, v5, v0}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_algorithm_preload_printlog"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "preload_script_model_whitelist"

    invoke-static {v3, v0, v5, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_android_gpu_compatibility_check_optimization"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bce_cvt_cl_event_to_egl_sync"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "recordable_device_list"

    invoke-static {v3, v0, v5, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_fix_multi_preload_bug"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "bach_convert_gan_to_cpu_model_list"

    invoke-static {v3, v0, v5, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_cpu_gan_output_cpu_texture"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_algorithm_cache_report_opt"

    invoke-static {v3, v0, v1, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_quant_gan_set_kmp_affinity"

    invoke-static {v3, v0, v1, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_general_gan_bce_recordable_queue"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_bytenn_record_level"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_general_lens_adapt_matting_size"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_share_context_for_parallel_thread"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_face_align_model_shared"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_face_align_preload_v2"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_ls_use_metal_full_link"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_output_native_texture"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_reuse_algorithm_white_list"

    invoke-static {v3, v0, v5, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_reuse_algorithm_block_list"

    invoke-static {v3, v0, v5, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_model_use_mmap"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "bach_algorithm_preload_by_memory_water_level_threshold"

    const/4 v5, 0x1

    invoke-static {v3, v0, v5, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_models_reset_when_reload"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_algorithm_blit_use_original_image_size"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_lens_vhdr_sync_type"

    invoke-static {v3, v0, v5, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_freid_cache_opt"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "prop_reuse_preload_algo_graph_opt"

    invoke-static {v3, v0, v5, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_general_gan_fallback_in_gan_self"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_general_gan_bce_impl_v2"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_general_gan_bce_v2_metal_output_gltex"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bach_shared_thread_pool_max_threads"

    invoke-static {v3, v0, v5, v1}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_bach_js_bytecode_cache"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "jsalgmgr_enable_face_extra_model_lazy_load"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "jsalgmgr_enable_bach_jsobject_defer_bind"

    invoke-static {v3, v0, v1, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_amazing_debug"

    invoke-static {v3, v0, v5, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_amazing_builtin_optimize"

    invoke-static {v3, v0, v1, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_framebuffer_fetch"

    invoke-static {v3, v0, v1, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_mesh_data_dirty_check"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_large_scene_optimize_v2"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_large_scene_optimize_v4"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_quickjs_tracing_gc"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "read_asset_bundle_use_mmap"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "skip_find_resource_lock"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "scene_delay_avoid_pbd"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_asset_registry_shared_assets"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "asset_registry_shared_assets_maximum_instances_size"

    const/4 v1, 0x1

    invoke-static {v3, v0, v5, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "asset_registry_private_assets_maximum_instances_size"

    invoke-static {v3, v0, v5, v7}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "asset_registry_maximum_asset_manifest_cache"

    invoke-static {v3, v0, v1, v8}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "scene_reset_strategy"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_reset_quick_mode"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_time_range"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_time_range_animseq"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_time_range_gif"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_time_range_video"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_time_range_animator"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "vfs_cache_capacity"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v8}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "read_shader_file_from_registry"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "basic_local_executors_settings"

    const/4 v1, 0x3

    invoke-static {v3, v0, v1, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "basic_global_executors_settings"

    invoke-static {v3, v0, v1, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "local_executors_settings"

    invoke-static {v3, v0, v1, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "executors_shutdown_fix"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "executors_worker_loop_opt"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "executors_count_overall_opt"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "js_platform_worker_thread_count"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v7}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "load_scene_use_persistent_ptr"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "async_preload_js_use_dependency"

    invoke-static {v3, v0, v1, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "render_system_on_effect_node_render_optimize"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "scene_loader_use_supported_renderer_types"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "use_global_executors"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "global_executors_settings"

    const/4 v0, 0x3

    invoke-static {v3, v1, v0, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "image_decode_io_separation"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_script_async_load_image"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_all_async_load_image"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_asset_async_executor"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "asset_async_executor_cpu_thread_nums"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "asset_async_executor_enable_anim_seq"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_register_js_callback"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_weak_ptr_in_manager"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_weak_ptr_in_manager_fix"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_serialized_allocator_optimize"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "animseq_preload_prediction_strategy"

    const/4 v1, 0x1

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "animseq_preload_count"

    invoke-static {v3, v0, v1, v7}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "effectab_anim_seq_cache"

    const/4 v0, 0x3

    invoke-static {v3, v1, v0, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_gif_anim_seq_cache"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_file_access_tracker_lua"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_file_allow_list_lua"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_system_optimize"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_fix_dangling_script_listener"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "host_address_for_framedebug"

    const/4 v0, 0x3

    invoke-static {v3, v1, v0, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "enable_video_anim_use_vecodec"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "async_assets_setting"

    const/4 v0, 0x3

    invoke-static {v3, v1, v0, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "use_spdlog"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_use_agfx_pipeline_props_def"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "allow_native_shader_be_used"

    invoke-static {v3, v0, v1, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_text_material_lazy_load"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_text_typesetting_new_pipeline"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_draw_driven_shader_build_support"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "lua_gc_throttle_wait_time"

    const/4 v1, 0x1

    invoke-static {v3, v0, v1, v7}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_scene_asset_preloader_fix"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "effectab_device_texture_cache_size_limit"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_text_canvas_with_IFShape"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_amazing_tempRT"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_cross_shader_online"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_cross_shader_spirv_opt"

    invoke-static {v3, v0, v1, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "use_builtin_hlsl_from_angle"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_cache_cross_shader"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_renderer_type_shader_finder"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_unified_renderer_type"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_default_rt_share_on"

    invoke-static {v3, v0, v1, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_reuse_jsrunscript_function_cache"

    invoke-static {v3, v0, v1, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const/high16 v0, 0x800000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "reuse_jsrunscript_function_cache_maxsize"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v5}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "reuse_jsrunscript_function_cache_runtime_md5"

    const/4 v0, 0x3

    invoke-static {v3, v1, v0, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "vfx_compat_mode_optimization"

    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_async_streaming_wait_boost"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_preload_first_frame_external_format_asset"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_js_preload_read_source_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_shader_binary_cache_option"

    const/4 v15, 0x1

    invoke-static {v3, v0, v15, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_close_lua_manager_cache"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_lua_use_function_cache"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_update_mask_texture_optimize"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_script_suffix_limit"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_js_script_bytecode_cache_option"

    invoke-static {v3, v0, v15, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_tts_manager_multi_thread"

    move-object/from16 v1, v17

    move-object v0, v0

    invoke-static {v3, v0, v15, v1}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_js_script_disable_bytecode_list"

    const/4 v1, 0x3

    invoke-static {v3, v0, v1, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_js_script_gen_bytecode_background"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_executors_use_background"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "textureseq_preload_strategy_config"

    invoke-static {v3, v0, v1, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_camera_physical_fov"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_js_async_load"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "js_async_load_files_info"

    invoke-static {v3, v0, v1, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "cancel_js_async_load_on_start"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_notify_object_going_lock"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v3, v13, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v3, v9, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v3, v10, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_text_font_load_and_shaper_optimize"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_text_font_load_and_shaper_optimize_enable_log"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_fix_face_capture_viewport_size"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v9, "enable_js_delay_release_config"

    const/4 v0, 0x1

    invoke-static {v3, v9, v0, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_accelerate_alpha_premult_with_neon"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "agfx_ab_config"

    invoke-static {v3, v0, v1, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_log_gpu_resource_info"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_astc_decode_mode_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "fix_asset_load_handler_paused_wait"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_js_require_path_check"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_javascript_engine"

    const/4 v9, 0x1

    invoke-static {v3, v0, v9, v7}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_optimize_restart_js_module"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_optimize_mesh_object_set"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v3, v14, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "metal_enable_create_texture_with_flags"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "metal_enable_add_alpha_func_with_neon"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_create_render_target_with_flags"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_create_image_texture_with_flags"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "metal_staging_buffer_memory_footprint_threshold"

    invoke-static {v3, v0, v9, v12}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_mp4_texture_async_decode_init"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_mp4_texture_async_first_frame"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_editor_delay_jsscript_notify_addcomponent"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_amg_cpu_rate_optimize"

    invoke-static {v3, v0, v9, v12}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_js_manager_fix_metal_render"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_amg_remote_js_function_cache"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_amg_remote_js_async_load_module"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_amg_load_remote_js_sync"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_warpx_reduce_duplicate_memory_allocation_module"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_fbotexture_optimization"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_fbotexture_loadaction_dontcare"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_rhi_opt_config"

    invoke-static {v3, v0, v9, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_native_call_js_shared_memory"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_text_sdf_atlas_shared"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_text_vector_shared"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_js_call_native_shared_memory"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_agfx_perf_opt_multi"

    invoke-static {v3, v0, v9, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_support_multi_effect"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_rhi_mem_config"

    invoke-static {v3, v0, v9, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_agfx_opt_v2"

    invoke-static {v3, v0, v9, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_mesh_op"

    invoke-static {v3, v0, v9, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_remove_entities_fix"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_video_reader_config"

    invoke-static {v3, v0, v1, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_editor_data_model"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_facemakeup_material_fix"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_agfx_vao_opt"

    invoke-static {v3, v0, v9, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_faceMakeup_eyePartMLS"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_ar_update_buffer"

    invoke-static {v3, v0, v9, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_file_load_tracker_config"

    invoke-static {v3, v0, v1, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_preload_js_from_vfs"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "render_object_pipeline_ref_fix"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_shader_compile_opt_config"

    invoke-static {v3, v0, v9, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "agfx_metal_device_pso_cache_enabled"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_haptics_module"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_builin_textures_fix"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_optimize_amg_object_listener"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_ecs_system_optimize"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "agfx_stub_context_opt_config"

    invoke-static {v3, v0, v9, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_shader_compile_config_v2"

    invoke-static {v3, v0, v9, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_gsplat_use_radix_sort"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_quickjs_debugger"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_fbotexture_opt_patch"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "disable_agfx_submit_flush"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "remove_fence_in_rendersystem"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_enable_defer_property_dirty_reset"

    invoke-static {v3, v0, v9, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_name_optimize"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_render_texture_initialization"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_render_texture_initialization_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_texture_cube_image_pool_size_limit"

    invoke-static {v3, v0, v9, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_texture_cube_device_pool_size_limit"

    invoke-static {v3, v0, v9, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_amg_bytevc1dec_register"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_ame_edit_environment"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_assert_strategy"

    invoke-static {v3, v0, v9, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_amg_property_dirty_fix"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_js_new_object_from_manager"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_ecs_o1_query"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_text_shader_async_precompile"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_gles_create_texture_with_flags"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_log_rate_limit"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "log_bucket_capacity"

    invoke-static {v3, v0, v9, v8}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "log_bucket_refill_rate"

    invoke-static {v3, v0, v9, v8}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_text_font_async_preload"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_text_font_async_preload_logging"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "effect_amg_seperate_painter_optimize_config"

    invoke-static {v3, v0, v9, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_gles_defer_resource_delete"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_facemakeup_cache_texture_strong_ref"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_instance_local_referenced_component"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_text_standalone_abaccess"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "amg_builtin_object_custom_user_string_values"

    invoke-static {v3, v0, v1, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_agame_console_log"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "face_warpx_optimize_config"

    const/4 v9, 0x1

    invoke-static {v3, v0, v9, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_agame_script_loader"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_agame_startup_prepare"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "agame_runtime_opt_mode"

    invoke-static {v3, v0, v9, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_agame_global_warmup"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "enable_agame_js_thread_priority_boost"

    invoke-static {v3, v0, v9, v8}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_agame_texture_race_fix"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_agame_web_engine_html"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_scene_instance_safe_js_cleanup"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "agame_dynamic_resolution_agent_version"

    invoke-static {v3, v0, v1, v11}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_text_standalone_amazer_assert"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_effect_perf_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_render_state_update_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_js_bridge_call_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_asset_loading_data_access_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_scene_ecs_data_access_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_resource_sync_scope_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_render_loop_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_js_runtime_execution_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_scene_ecs_execution_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_render_state_execution_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_resource_sync_execution_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_image_render_data_update_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_facemakeup_uniform_sync_perf_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_reshape_v4_buffer_cache_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_reshape_v4_deform_fast_path_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_serialized_v2_loading_perf_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_dynamic_component_ref_cleanup_optimize"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_agame_krypton_system_trace"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_agame_debug_locate_js_mode"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_agame_napi_first_frame_force_wait_timeout"

    const/4 v1, 0x1

    invoke-static {v3, v0, v1, v7}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_agame_ios_napi_cancel_first_frame_force_wait_on_background"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_texture_handle_reregister_fix"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_warpx_dyeh_effect_opt_transform_v4"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_warpx_dyeh_effect_opt_reduce_points_num"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_warpx_dyeh_effect_opt_init_data"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_warpx_dyeh_effect_opt_off_distortion"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_animseq_preload_scheduler"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_reshape_reuse_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_warpx_pipeline_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_warpx_stable_reuse_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_text_sdf_contour_fix"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "reuse_jsrunscript_function_cache_eviction_type"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_content_index_ra_md5_cache"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_script_ab_config_sync"

    invoke-static {v3, v0, v5, v6}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_effect_package_script_optimizations"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "effect_file_prefetch_mode"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_warpx_geometry_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_face_stretch_mls_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_mesh_data_access_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_lua_method_dispatch_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_render_pingpong_copy_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_png_zlib_inflate_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_cloth_collider_transform_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "enable_pipeline_key_direct_append_opt"

    invoke-static {v3, v0, v5, v4}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "web_canvas_config"

    invoke-static {v3, v0, v1, v2}, Lcom/bef/effectsdk/EffectABConfig;->addConfig(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v3
.end method

.method public static isJniOnloadThreadOnceEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/bef/effectsdk/EffectABConfig;->gJniOnloadThreadOnceEnabled:Z

    return v0
.end method

.method public static native nativeRequestABInfoWithLicenseArray([Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public static requestABInfoWithLicense(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/String;

    aput-object p0, v0, v4

    invoke-static {v0, v3}, Lcom/bef/effectsdk/EffectABConfig;->requestABInfoWithLicenseArray([Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, Lcom/bef/effectsdk/EffectABConfig;->abDefaultInfo:[Ljava/lang/String;

    if-eqz v2, :cond_2

    array-length v0, v2

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v0, v2

    if-lez v0, :cond_1

    aget-object v0, v2, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_0
    array-length v0, v2

    if-ge v3, v0, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    aget-object v0, v2, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "[]"

    return-object v0
.end method

.method public static requestABInfoWithLicenseArray([Ljava/lang/String;Z)Ljava/lang/String;
    .locals 11

    const-string v9, "key"

    sget-object v3, Lcom/bef/effectsdk/EffectABConfig;->abDefaultInfo:[Ljava/lang/String;

    if-eqz v3, :cond_5

    array-length v0, v3

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, v3

    const/4 v0, 0x0

    if-lez v1, :cond_0

    aget-object v0, v3, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :goto_0
    array-length v0, v3

    if-ge v1, v0, :cond_0

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    aget-object v0, v3, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz p0, :cond_4

    array-length v0, p0

    if-eqz v0, :cond_4

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    if-eqz p1, :cond_1

    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    array-length v10, p0

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v10, :cond_3

    aget-object v5, p0, v6

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "effect_config_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v9}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v8

    :cond_5
    const-string v0, "[]"

    return-object v0
.end method
